package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes.dex */
public final class gh0 implements pw5 {
    public final uf2 a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final vj0 e;
    public final vj0 f;
    public final int g;

    public gh0(Context context, vj0 vj0Var, vj0 vj0Var2) {
        gu2 gu2Var = new gu2();
        el3.b.configure(gu2Var);
        gu2Var.d = true;
        this.a = new uf2(gu2Var, 13);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(a70.c);
        this.e = vj0Var2;
        this.f = vj0Var;
        this.g = 130000;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(u80.q("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:30:0x010b  */
    public final vv a(vv vvVar) {
        int type;
        int subtype;
        HashMap map;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        ag3 ag3VarC = vvVar.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) ag3VarC.f;
        if (map2 == null) {
            mm.i("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        ag3VarC.a("model", Build.MODEL);
        ag3VarC.a("hardware", Build.HARDWARE);
        ag3VarC.a("device", Build.DEVICE);
        ag3VarC.a("product", Build.PRODUCT);
        ag3VarC.a("os-uild", Build.ID);
        ag3VarC.a("manufacturer", Build.MANUFACTURER);
        ag3VarC.a("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) ag3VarC.f;
        if (map3 == null) {
            mm.i("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = vo3.a;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) ag3VarC.f;
        if (map4 == null) {
            mm.i("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = uo3.a;
                subtype = 100;
            } else if (((uo3) uo3.a.get(subtype)) == null) {
            }
            map = (HashMap) ag3VarC.f;
            if (map != null) {
                mm.i("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            ag3VarC.a("country", Locale.getDefault().getCountry());
            ag3VarC.a("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            ag3VarC.a("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                dl3.R(e, "CctTransportBackend", "Unable to find version code for package");
            }
            ag3VarC.a("application_build", Integer.toString(i2));
            return ag3VarC.c();
        }
        SparseArray sparseArray3 = uo3.a;
        subtype = 0;
        map = (HashMap) ag3VarC.f;
        if (map != null) {
            mm.i("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        ag3VarC.a("country", Locale.getDefault().getCountry());
        ag3VarC.a("locale", Locale.getDefault().getLanguage());
        Context context2 = this.c;
        ag3VarC.a("mcc_mnc", ((TelephonyManager) context2.getSystemService("phone")).getSimOperator());
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        ag3VarC.a("application_build", Integer.toString(i2));
        return ag3VarC.c();
    }
}
