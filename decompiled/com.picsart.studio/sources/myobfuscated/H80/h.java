package myobfuscated.H80;

import android.view.GestureDetector;
import android.view.MotionEvent;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class h extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.c b;
    public final /* synthetic */ String c;

    public /* synthetic */ h(int i, String str, myobfuscated.Qk0.c cVar) {
        this.a = i;
        this.b = cVar;
        this.c = str;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                j.j(motionEvent, "e");
                myobfuscated.Qk0.c cVar = this.b;
                if (cVar != null) {
                    cVar.invoke(this.c);
                }
                break;
            default:
                j.j(motionEvent, "e");
                myobfuscated.Qk0.c cVar2 = this.b;
                if (cVar2 != null) {
                    cVar2.invoke(this.c);
                }
                break;
        }
        return true;
    }
}
