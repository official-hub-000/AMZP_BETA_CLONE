package myobfuscated.s5;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.applovin.impl.f1;
import com.inmobi.ads.WatermarkData;
import com.inmobi.media.GestureDetectorOnGestureListenerC1969xi;

/* JADX INFO: renamed from: myobfuscated.s5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ViewTreeObserverOnGlobalLayoutListenerC5154d implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC5154d(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.a) {
            case 0:
                ((f1) this.b).a((View) this.c, (FrameLayout) this.d);
                break;
            default:
                GestureDetectorOnGestureListenerC1969xi.a((GestureDetectorOnGestureListenerC1969xi) this.b, (byte[]) this.c, (WatermarkData) this.d);
                break;
        }
    }
}
