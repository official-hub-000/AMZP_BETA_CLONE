package com.facebook.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import com.facebook.login.GetTokenLoginMethodHandler;
import com.facebook.login.LoginClient;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import kotlin.collections.EmptyList;
import kotlin.collections.EmptySet;

/* JADX INFO: loaded from: classes4.dex */
public abstract class X implements ServiceConnection {
    public final Context a;
    public final W b;
    public com.facebook.login.k c;
    public boolean d;
    public Messenger e;
    public final int f;
    public final int g;
    public final String h;
    public final int i;
    public final String j;

    public X(Context context, String str, String str2) {
        myobfuscated.Rk0.j.j(str, "applicationId");
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext != null ? applicationContext : context;
        this.f = 65536;
        this.g = 65537;
        this.h = str;
        this.i = 20121101;
        this.j = str2;
        this.b = new W(this);
    }

    public final void a(Bundle bundle) {
        if (this.d) {
            this.d = false;
            com.facebook.login.k kVar = this.c;
            if (kVar != null) {
                GetTokenLoginMethodHandler getTokenLoginMethodHandler = (GetTokenLoginMethodHandler) kVar.b;
                LoginClient.Request request = (LoginClient.Request) kVar.c;
                Parcelable.Creator<GetTokenLoginMethodHandler> creator = GetTokenLoginMethodHandler.CREATOR;
                myobfuscated.Rk0.j.j(request, "$request");
                com.facebook.login.j jVar = getTokenLoginMethodHandler.c;
                if (jVar != null) {
                    jVar.c = null;
                }
                getTokenLoginMethodHandler.c = null;
                com.facebook.ads.a aVar = getTokenLoginMethodHandler.g().e;
                if (aVar != null) {
                    View view = ((com.facebook.login.q) aVar.b).h0;
                    if (view == null) {
                        myobfuscated.Rk0.j.r("progressBar");
                        throw null;
                    }
                    view.setVisibility(8);
                }
                if (bundle != null) {
                    List stringArrayList = bundle.getStringArrayList("com.facebook.platform.extra.PERMISSIONS");
                    if (stringArrayList == null) {
                        stringArrayList = EmptyList.INSTANCE;
                    }
                    Set<String> set = request.b;
                    if (set == null) {
                        set = EmptySet.INSTANCE;
                    }
                    String string = bundle.getString("com.facebook.platform.extra.ID_TOKEN");
                    if (set.contains("openid") && (string == null || string.length() == 0)) {
                        getTokenLoginMethodHandler.g().B();
                        return;
                    }
                    if (stringArrayList.containsAll(set)) {
                        String string2 = bundle.getString("com.facebook.platform.extra.USER_ID");
                        if (string2 != null && string2.length() != 0) {
                            getTokenLoginMethodHandler.E(request, bundle);
                            return;
                        }
                        com.facebook.ads.a aVar2 = getTokenLoginMethodHandler.g().e;
                        if (aVar2 != null) {
                            View view2 = ((com.facebook.login.q) aVar2.b).h0;
                            if (view2 == null) {
                                myobfuscated.Rk0.j.r("progressBar");
                                throw null;
                            }
                            view2.setVisibility(0);
                        }
                        String string3 = bundle.getString("com.facebook.platform.extra.ACCESS_TOKEN");
                        if (string3 == null) {
                            throw new IllegalStateException("Required value was null.");
                        }
                        d0.q(new com.facebook.login.l(bundle, getTokenLoginMethodHandler, request), string3);
                        return;
                    }
                    HashSet hashSet = new HashSet();
                    for (String str : set) {
                        if (!stringArrayList.contains(str)) {
                            hashSet.add(str);
                        }
                    }
                    if (!hashSet.isEmpty()) {
                        getTokenLoginMethodHandler.b("new_permissions", TextUtils.join(",", hashSet));
                    }
                    request.b = hashSet;
                }
                getTokenLoginMethodHandler.g().B();
            }
        }
    }

    public final void b(Message message) {
        if (message.what == this.g) {
            Bundle data2 = message.getData();
            if (data2.getString("com.facebook.platform.status.ERROR_TYPE") != null) {
                a(null);
            } else {
                a(data2);
            }
            try {
                this.a.unbindService(this);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        myobfuscated.Rk0.j.j(componentName, "name");
        myobfuscated.Rk0.j.j(iBinder, "service");
        this.e = new Messenger(iBinder);
        Bundle bundle = new Bundle();
        bundle.putString("com.facebook.platform.extra.APPLICATION_ID", this.h);
        String str = this.j;
        if (str != null) {
            bundle.putString("com.facebook.platform.extra.NONCE", str);
        }
        Message messageObtain = Message.obtain((Handler) null, this.f);
        messageObtain.arg1 = this.i;
        messageObtain.setData(bundle);
        messageObtain.replyTo = new Messenger(this.b);
        try {
            Messenger messenger = this.e;
            if (messenger != null) {
                messenger.send(messageObtain);
            }
        } catch (RemoteException unused) {
            a(null);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        myobfuscated.Rk0.j.j(componentName, "name");
        this.e = null;
        try {
            this.a.unbindService(this);
        } catch (IllegalArgumentException unused) {
        }
        a(null);
    }
}
