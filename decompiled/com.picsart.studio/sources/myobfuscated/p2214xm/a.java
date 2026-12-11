package myobfuscated.p2214xm;

import android.content.Context;
import java.io.File;
import myobfuscated.Rk0.j;
import myobfuscated.p920fg.r;
import myobfuscated.p992gg.b;
import myobfuscated.p992gg.d;
import myobfuscated.p992gg.s;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public static volatile s b;
    public static volatile d d;
    public static final a a = new a();
    public static final a c = new a();

    public static d a(Context context) {
        s sVarC = a.c(context);
        if (sVarC == null) {
            return null;
        }
        try {
            r rVar = new r(context, new myobfuscated.p920fg.s());
            d dVar = new d();
            dVar.a = sVarC;
            dVar.e = rVar;
            b bVar = new b(0);
            bVar.b = sVarC;
            dVar.c = bVar;
            dVar.d = false;
            dVar.f = 2;
            return dVar;
        } catch (Exception unused) {
            return null;
        }
    }

    public d b(Context context) {
        d dVarA;
        Context applicationContext = context.getApplicationContext();
        d dVar = d;
        if (dVar != null) {
            return dVar;
        }
        synchronized (this) {
            dVarA = d;
            if (dVarA == null) {
                j.g(applicationContext);
                dVarA = a(applicationContext);
                if (dVarA != null) {
                    d = dVarA;
                } else {
                    dVarA = null;
                }
            }
        }
        return dVarA;
    }

    public s c(Context context) {
        s sVar;
        Context applicationContext = context.getApplicationContext();
        s sVar2 = b;
        if (sVar2 != null) {
            return sVar2;
        }
        synchronized (this) {
            try {
                sVar = b;
                if (sVar == null) {
                    j.g(applicationContext);
                    try {
                        s sVar3 = new s(new File(applicationContext.getCacheDir(), "auth_creatives_video_cache"), new myobfuscated.p992gg.r(52428800L), new myobfuscated.p1335lf.a(applicationContext));
                        b = sVar3;
                        sVar = sVar3;
                    } catch (Exception e) {
                        myobfuscated.KL.a.f("AuthVideoCache.TAG", e);
                        sVar = null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sVar;
    }
}
