package myobfuscated.p2280yj;

import androidx.recyclerview.widget.GridLayoutManager;
import com.inmobi.media.AbstractC1931w6;
import com.inmobi.media.GestureDetectorOnGestureListenerC1969xi;
import com.picsart.editor.base.b;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import kotlin.collections.EmptyList;
import myobfuscated.Qk0.a;
import myobfuscated.p2136wk.J;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class j0 implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ j0(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return AbstractC1931w6.d();
            case 1:
                return AbstractC1931w6.f();
            case 2:
                return GestureDetectorOnGestureListenerC1969xi.A();
            case 3:
                return Boolean.valueOf(GestureDetectorOnGestureListenerC1969xi.y());
            case 4:
                return GestureDetectorOnGestureListenerC1969xi.f();
            case 5:
                return new myobfuscated.p2349zg0.a(true, false);
            case 6:
                return ImageUrlBuildUseCaseProvider.getProvider().createUseCase();
            case 7:
                return Boolean.valueOf(Settings.isHashtagReportEnabled());
            case 8:
                return Boolean.valueOf(Settings.isHashtagReportEnabled());
            case 9:
                return new GridLayoutManager(4);
            case 10:
                return y.c(EmptyList.INSTANCE);
            case 11:
                return new myobfuscated.p106Eo.a(0);
            default:
                ((J) b.b()).getClass();
                return J.d.A(1);
        }
    }
}
