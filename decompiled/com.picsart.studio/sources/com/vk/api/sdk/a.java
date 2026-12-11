package com.vk.api.sdk;

import android.content.Context;
import com.facebook.N;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.H2.RunnableC3286d;
import myobfuscated.K.F;
import myobfuscated.Kj0.g;
import myobfuscated.Ny.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static b a;
    public static d b;
    public static myobfuscated.Lj0.b c;
    public static final ArrayList d = new ArrayList();
    public static int e;

    static {
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.VK$urlResolver$2
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Uj0.e invoke() {
                return new myobfuscated.Uj0.e();
            }
        });
    }

    public static final void a(h hVar, myobfuscated.Kj0.a aVar) {
        f.a().submit(new RunnableC3286d(25, hVar, aVar));
    }

    public static int b(Context context) {
        int integer;
        int i = e;
        if (i != 0) {
            return i;
        }
        try {
            integer = context.getResources().getInteger(context.getResources().getIdentifier("com_vk_sdk_AppId", "integer", context.getPackageName()));
        } catch (Exception unused) {
            integer = 0;
        }
        if (integer == 0) {
            throw new RuntimeException("<integer name=\"com_vk_sdk_AppId\">your_app_id</integer> is not found in your resources.xml");
        }
        e = integer;
        return integer;
    }

    public static final void c(Context context) {
        j.j(context, "context");
        b bVar = new b(context, b(context), new g(context));
        a = bVar;
        b = new d(bVar);
        c = new myobfuscated.Lj0.b(bVar.q);
        d dVar = b;
        if (dVar == null) {
            j.r("apiManager");
            throw null;
        }
        final VK$setConfig$1 vK$setConfig$1 = new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.VK$setConfig$1
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Lj0.a invoke() {
                myobfuscated.Lj0.b bVar2 = a.c;
                if (bVar2 != null) {
                    List list = myobfuscated.Lj0.a.j;
                    return F.R((N) bVar2.a);
                }
                j.r("authManager");
                throw null;
            }
        };
        j.j(vK$setConfig$1, "tokenProvider");
        myobfuscated.Ck0.g gVarB = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.VKApiCredentials$Companion$lazyFrom$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Kj0.b invoke() {
                String str;
                myobfuscated.Lj0.a aVar = (myobfuscated.Lj0.a) vK$setConfig$1.invoke();
                String str2 = "";
                if (aVar != null && (str = aVar.b) != null) {
                    str2 = str;
                }
                return new myobfuscated.Kj0.b(str2, aVar == null ? null : aVar.c);
            }
        });
        com.vk.api.sdk.okhttp.c cVar = (com.vk.api.sdk.okhttp.c) dVar.e.getValue();
        cVar.getClass();
        cVar.c = gVarB;
        if (d()) {
            a(new myobfuscated.Rj0.a(), null);
        }
    }

    public static final boolean d() {
        myobfuscated.Lj0.b bVar = c;
        if (bVar == null) {
            j.r("authManager");
            throw null;
        }
        List list = myobfuscated.Lj0.a.j;
        myobfuscated.Lj0.a aVarR = F.R((N) bVar.a);
        if (aVarR == null) {
            return false;
        }
        long j = aVarR.i;
        if (j > 0) {
            return (j * ((long) 1000)) + aVarR.d > System.currentTimeMillis();
        }
        return true;
    }
}
