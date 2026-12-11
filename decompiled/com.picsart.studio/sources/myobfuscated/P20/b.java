package myobfuscated.P20;

import android.view.MotionEvent;
import myobfuscated.F1.C3156o;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b implements c {
    public boolean a;

    public abstract C3156o a();

    public void b() {
        this.a = false;
    }

    @Override // myobfuscated.P20.c
    public boolean isActive() {
        return this.a;
    }

    @Override // myobfuscated.P20.c
    public void onTouchEvent(MotionEvent motionEvent) {
        a().a(motionEvent);
    }

    @Override // myobfuscated.P20.c
    public final void release() {
        b();
    }
}
