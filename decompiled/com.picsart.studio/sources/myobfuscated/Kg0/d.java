package myobfuscated.Kg0;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import com.google.android.gms.common.api.Api;
import com.ironsource.mediationsdk.logger.IronSourceError;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static myobfuscated.Sg0.d a;

    public d() {
        new ConcurrentHashMap();
    }

    public static synchronized myobfuscated.Sg0.d a(Context context) {
        try {
            if (a == null) {
                myobfuscated.Vg0.a aVarN = myobfuscated.Sg0.d.n();
                aVarN.b(e.e(context));
                a = aVarN.a();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public abstract Typeface b(Context context, myobfuscated.p1937u1.f fVar, Resources resources, int i);

    public abstract Typeface c(Context context, myobfuscated.B1.l[] lVarArr, int i);

    public Typeface d(Context context, InputStream inputStream) {
        File fileD = g.d(context);
        if (fileD == null) {
            return null;
        }
        try {
            if (g.c(fileD, inputStream)) {
                return Typeface.createFromFile(fileD.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileD.delete();
        }
    }

    public Typeface e(Context context, Resources resources, int i, String str, int i2) {
        File fileD = g.d(context);
        if (fileD == null) {
            return null;
        }
        try {
            if (g.b(fileD, resources, i)) {
                return Typeface.createFromFile(fileD.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileD.delete();
        }
    }

    public myobfuscated.B1.l f(int i, myobfuscated.B1.l[] lVarArr) {
        myobfuscated.p1999up.b bVar = new myobfuscated.p1999up.b(5);
        int i2 = (i & 1) == 0 ? 400 : IronSourceError.ERROR_NT_LOAD_AFTER_INIT_FAILED;
        boolean z = (i & 2) != 0;
        myobfuscated.B1.l lVar = null;
        int i3 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        for (myobfuscated.B1.l lVar2 : lVarArr) {
            int iAbs = (Math.abs(bVar.l(lVar2) - i2) * 2) + (bVar.m(lVar2) == z ? 0 : 1);
            if (lVar == null || i3 > iAbs) {
                lVar = lVar2;
                i3 = iAbs;
            }
        }
        return lVar;
    }
}
