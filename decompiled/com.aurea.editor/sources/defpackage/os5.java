package defpackage;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public abstract class os5 {
    public static boolean a() {
        return Trace.isEnabled();
    }

    public static void b(int i, String str) {
        Trace.setCounter(str, i);
    }
}
