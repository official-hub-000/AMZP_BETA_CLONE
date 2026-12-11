package myobfuscated.p116Fb;

import android.view.View;
import com.ds.cascade.molecules.carousel.a;
import com.ds.picsart.view.carousel.PicsartCarousel;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ PicsartCarousel b;

    public /* synthetic */ e(PicsartCarousel picsartCarousel, int i) {
        this.a = i;
        this.b = picsartCarousel;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                a.y(this.b, -1);
                break;
            case 1:
                a.y(this.b, 1);
                break;
            case 2:
                a.t(this.b, -1);
                break;
            default:
                a.t(this.b, 1);
                break;
        }
    }
}
