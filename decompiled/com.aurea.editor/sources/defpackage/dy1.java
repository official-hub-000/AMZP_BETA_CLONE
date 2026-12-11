package defpackage;

import android.os.Handler;
import android.widget.EditText;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class dy1 extends ox1 implements Runnable {
    public final WeakReference a;

    public dy1(sj sjVar) {
        this.a = new WeakReference(sjVar);
    }

    @Override // defpackage.ox1
    public final void b() {
        Handler handler;
        EditText editText = (EditText) this.a.get();
        if (editText == null || (handler = editText.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        ey1.a((EditText) this.a.get(), 1);
    }
}
