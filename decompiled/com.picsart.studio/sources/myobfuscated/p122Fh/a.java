package myobfuscated.p122Fh;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.compose.ui.platform.c;
import com.amazon.aps.ads.util.adview.ApsAdViewBase;
import com.google.android.material.slider.Slider;
import com.vungle.ads.internal.ui.view.d;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class a implements ViewTreeObserver.OnScrollChangedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;

    public /* synthetic */ a(int i, View view) {
        this.a = i;
        this.b = view;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        switch (this.a) {
            case 0:
                ((Slider) this.b).w();
                break;
            case 1:
                ((c) this.b).H();
                break;
            case 2:
                d.b((d) this.b);
                break;
            default:
                ((ApsAdViewBase) this.b).verifyIsVisible();
                break;
        }
    }
}
