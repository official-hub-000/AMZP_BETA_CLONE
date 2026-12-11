package myobfuscated.G30;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.picsart.studio.model.ItemControl;

/* JADX INFO: loaded from: classes8.dex */
public final class H implements GestureDetector.OnDoubleTapListener {
    public final /* synthetic */ ItemControl a;
    public final /* synthetic */ I b;

    public H(I i, ItemControl itemControl) {
        this.b = i;
        this.a = itemControl;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        I i = this.b;
        J j = i.e;
        if (j.j != null && i.getAdapterPosition() != -1) {
            j.j.e(i.getAdapterPosition(), this.a, j.n.get(i.getAdapterPosition()), i.c);
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        I i = this.b;
        J j = i.e;
        if (j.j != null && i.getAdapterPosition() != -1) {
            j.j.e(i.getAdapterPosition(), ItemControl.STICKER, j.n.get(i.getAdapterPosition()), i.b);
        }
        return false;
    }
}
