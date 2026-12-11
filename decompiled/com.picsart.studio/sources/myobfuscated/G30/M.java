package myobfuscated.G30;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.picsart.image.ImageItem;
import com.picsart.studio.model.ItemControl;
import j$.util.DesugarCollections;

/* JADX INFO: loaded from: classes8.dex */
public final class M implements GestureDetector.OnDoubleTapListener {
    public final /* synthetic */ N a;
    public final /* synthetic */ ImageItem b;
    public final /* synthetic */ ItemControl c;
    public final /* synthetic */ O d;

    public M(O o, N n, ImageItem imageItem, ItemControl itemControl) {
        this.d = o;
        this.a = n;
        this.b = imageItem;
        this.c = itemControl;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        O o = this.d;
        myobfuscated.p2189xV.b bVar = o.j;
        if (bVar != null) {
            N n = this.a;
            bVar.e(n.getAdapterPosition(), this.c, this.b, o.q, n.b, DesugarCollections.unmodifiableList(o.n), n.f);
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        O o = this.d;
        myobfuscated.p2189xV.b bVar = o.j;
        if (bVar != null) {
            N n = this.a;
            bVar.e(n.getAdapterPosition(), ItemControl.STICKER, this.b, o.q, n.b, DesugarCollections.unmodifiableList(o.n), n.c);
        }
        return false;
    }
}
