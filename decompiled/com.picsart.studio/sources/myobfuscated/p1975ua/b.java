package myobfuscated.p1975ua;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Base64;
import com.adjust.sdk.Constants;
import com.digitalturbine.ignite.authenticator.events.d;
import com.digitalturbine.ignite.cl.aidl.IIgniteServiceAPI;
import com.fyber.inneractive.sdk.ignite.k;
import io.jsonwebtoken.Claims;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.List;
import java.util.concurrent.TimeUnit;
import myobfuscated.D1.g;
import myobfuscated.Xg.e0;
import myobfuscated.p075Da.c;
import myobfuscated.p1454n9.j;
import myobfuscated.p1901ta.a;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements a {
    public Context e;
    public String f;
    public String g;
    public final String h;
    public g i;
    public IIgniteServiceAPI j;
    public c n;
    public c o;
    public boolean a = false;
    public boolean b = false;
    public long c = 0;
    public boolean d = false;
    public final Bundle k = new Bundle();
    public final Object l = new Object();
    public String p = null;
    public final j q = new j(this, 11);
    public final a m = new a(this);

    public b(Context context) {
        String str = null;
        this.e = context.getApplicationContext();
        Intent intent = new Intent("com.digitalturbine.ignite.cl.IgniteRemoteService");
        Context context2 = this.e;
        if (context2 != null) {
            List<ResolveInfo> listQueryIntentServices = context2.getPackageManager().queryIntentServices(intent, 0);
            if (listQueryIntentServices.size() > 0) {
                str = listQueryIntentServices.get(0).serviceInfo.packageName;
            }
        }
        this.h = str;
        this.i = new g(false, "");
    }

    @Override // myobfuscated.p1975ua.a
    public final void a(String str) {
        myobfuscated.p011Aa.a.b("%s : onAuthenticationFailed : %s", "IgniteAuthenticationComponent", str);
        this.b = false;
        c cVar = this.n;
        if (cVar != null) {
            cVar.a(str);
        }
    }

    @Override // myobfuscated.p1975ua.a
    public final boolean a() {
        IIgniteServiceAPI iIgniteServiceAPI;
        return this.d && (iIgniteServiceAPI = this.j) != null && iIgniteServiceAPI.asBinder().isBinderAlive();
    }

    @Override // myobfuscated.p1975ua.a
    public final void b() {
        if (TextUtils.isEmpty(this.h)) {
            myobfuscated.p011Aa.a.b("%s : unable to authenticate - there is no ignite on the device", "IgniteAuthenticationComponent");
            return;
        }
        if (!a()) {
            c.a.execute(this.q);
            return;
        }
        if (!this.a || f()) {
            l();
            return;
        }
        Object[] objArr = {"IgniteAuthenticationComponent"};
        k kVar = myobfuscated.p011Aa.a.b.a;
        if (kVar != null) {
            kVar.i("%s : already authenticated", objArr);
        }
    }

    @Override // myobfuscated.p1975ua.a
    public final void b(String str) {
        myobfuscated.p011Aa.a.b("%s : onIgniteFailedToConnect : %s", "IgniteAuthenticationComponent", str);
        c cVar = this.o;
        if (cVar != null) {
            cVar.b(str);
        }
    }

    @Override // myobfuscated.p1975ua.a
    public final void c(String str) {
        String str2;
        myobfuscated.p011Aa.a.a("%s: onAuthenticationSuccess", "IgniteAuthenticationComponent");
        this.b = false;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.p = str;
        this.k.putString("clientToken", str);
        this.a = true;
        String str3 = "";
        if (TextUtils.isEmpty(str)) {
            str2 = "";
        } else {
            try {
                str2 = new String(Base64.decode(str.split("\\.")[1], 8), Constants.ENCODING);
            } catch (Exception e) {
                myobfuscated.p011Aa.a.b("%s : decodeJwtBody : %s", "JwtUtil", e.toString());
                str2 = "";
            }
        }
        if (!str2.isEmpty()) {
            try {
                long jOptLong = new JSONObject(str2).optLong(Claims.EXPIRATION);
                this.c = jOptLong;
                long millis = TimeUnit.SECONDS.toMillis(jOptLong);
                try {
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("dd/MM/yyyy HH:mm:ss");
                    Calendar calendar = Calendar.getInstance();
                    calendar.setTimeInMillis(millis);
                    str3 = simpleDateFormat.format(calendar.getTime());
                } catch (Exception unused) {
                }
                myobfuscated.p011Aa.a.a("%s : Ignite session will exp in: %s", "IgniteAuthenticationComponent", str3);
            } catch (Exception e2) {
                myobfuscated.p2119wa.a.a(d.ONE_DT_GENERAL_ERROR, e2);
                myobfuscated.p011Aa.a.b("%s: resolveSessionExpiryTime : unable resolve session expiration : %s", "IgniteAuthenticationComponent", e2.toString());
            }
        }
        c cVar = this.n;
        if (cVar != null) {
            cVar.c(str);
        }
    }

    @Override // myobfuscated.p1975ua.a
    public final void c(c cVar) {
        this.n = cVar;
    }

    @Override // myobfuscated.p1975ua.a
    public final boolean c() {
        return f() || !a();
    }

    @Override // myobfuscated.p1975ua.a
    public final String d() {
        return this.h;
    }

    @Override // myobfuscated.p1975ua.a
    public final void d(ComponentName componentName, IBinder iBinder) {
        c cVar = this.o;
        if (cVar != null) {
            cVar.d(componentName, iBinder);
        }
    }

    @Override // myobfuscated.p1975ua.a
    public final void destroy() {
        if (this.e != null && a()) {
            this.e.unbindService(this);
            this.e = null;
        }
        this.o = null;
        this.n = null;
        this.j = null;
    }

    @Override // myobfuscated.p1975ua.a
    public final String e() {
        return this.p;
    }

    @Override // myobfuscated.p1975ua.a
    public final void e(c cVar) {
        this.o = cVar;
    }

    @Override // myobfuscated.p1975ua.a
    public final boolean f() {
        return this.c > 0 && TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis()) > this.c;
    }

    @Override // myobfuscated.p1975ua.a
    public final Context g() {
        return this.e;
    }

    @Override // myobfuscated.p1975ua.a
    public final boolean h() {
        return this.a;
    }

    @Override // myobfuscated.p1975ua.a
    public final String i() {
        return (String) this.i.b;
    }

    @Override // myobfuscated.p1975ua.a
    public final boolean j() {
        return this.i.a;
    }

    @Override // myobfuscated.p1975ua.a
    public final IIgniteServiceAPI k() {
        return this.j;
    }

    public final void l() {
        Bundle bundle = this.k;
        if (a()) {
            String str = this.f;
            String str2 = this.g;
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || this.b) {
                return;
            }
            if ((f() || !this.a) && this.j != null) {
                try {
                    this.b = true;
                    bundle.putInt("sdkFlowTypeKey", 1);
                    this.j.authenticate(this.f, this.g, bundle, this.m);
                } catch (RemoteException e) {
                    this.b = false;
                    myobfuscated.p2119wa.a.a(d.ONE_DT_AUTHENTICATION_ERROR, e);
                    myobfuscated.p011Aa.a.b("%s: startAuthenticationProcess: unable to start authentication : %s", "IgniteAuthenticationComponent", e.toString());
                }
            }
        }
    }

    @Override // myobfuscated.p2263ya.b
    public final void onCredentialsRequestFailed(String str) {
        myobfuscated.p011Aa.a.b("%s: onCredentialsRequestFailed: %s", "IgniteAuthenticationComponent", str);
        b(str);
    }

    @Override // myobfuscated.p2263ya.b
    public final void onCredentialsRequestSuccess(String str, String str2) {
        this.f = str;
        this.g = str2;
        l();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        myobfuscated.p011Aa.a.a("%s : onIgniteConnected", "IgniteAuthenticationComponent");
        this.j = IIgniteServiceAPI.Stub.asInterface(iBinder);
        this.d = true;
        c.a.execute(new e0(this, 28, new myobfuscated.A4.g(this, componentName, iBinder, false, 28), false));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.d = false;
        this.c = 0L;
        b("Service : " + (componentName != null ? componentName.getClassName() : "Ignite") + " disconnected");
    }
}
