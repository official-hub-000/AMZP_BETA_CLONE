package myobfuscated.P20;

import android.view.GestureDetector;
import android.view.MotionEvent;
import myobfuscated.Pf0.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                j.j(motionEvent, "e");
                ((b) this.b).b();
                break;
            default:
                j.j(motionEvent, "e");
                ((h) this.b).a = false;
                break;
        }
        return true;
    }
}
