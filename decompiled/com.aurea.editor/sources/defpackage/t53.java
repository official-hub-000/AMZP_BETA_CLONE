package defpackage;

import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class t53 {
    public final lt2 a;
    public volatile r53 b;

    public t53(Looper looper, Object obj, String str) {
        this.a = new lt2(looper);
        ql3.v(obj, "Listener must not be null");
        ql3.s(str);
        this.b = new r53(obj, str);
    }

    public final void a(s53 s53Var) {
        this.a.execute(new yd2(12, this, s53Var));
    }
}
