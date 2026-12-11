package com.facebook.soloader;

import android.os.StrictMode;
import android.os.Trace;
import com.ironsource.X3;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes4.dex */
public abstract class p {
    static {
        new ReentrantReadWriteLock();
    }

    public static String[] a(String str, g gVar) {
        boolean z = SoLoader.a;
        if (z) {
            Api18TraceUtils.a("soloader.NativeDeps.getDependencies[", str, X3.j.e);
        }
        try {
            try {
                String[] strArrC = o.c(gVar);
                if (z) {
                    Trace.endSection();
                }
                return strArrC;
            } catch (MinElf$ElfError e) {
                throw o.a(str, e);
            }
        } catch (Throwable th) {
            if (SoLoader.a) {
                Trace.endSection();
            }
            throw th;
        }
    }

    public static void b(String str, h hVar, int i, StrictMode.ThreadPolicy threadPolicy) {
        String[] strArrA = a(str, hVar);
        StringBuilder sbW = myobfuscated.S6.a.w("Loading ", str, "'s dependencies: ");
        sbW.append(Arrays.toString(strArrA));
        o.b("SoLoader", sbW.toString());
        for (String str2 : strArrA) {
            if (!str2.startsWith("/")) {
                SoLoader.l(str2, null, i | 1, threadPolicy);
            }
        }
    }
}
