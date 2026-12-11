package myobfuscated.LR;

import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ReplayConfig;
import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import myobfuscated.VT.AbstractC3893h0;
import myobfuscated.VT.G0;

/* JADX INFO: loaded from: classes7.dex */
public final class z extends androidx.recyclerview.widget.t implements myobfuscated.AU.a {
    public final G0 b;
    public final ReplayHistoryCardConfig c;
    public final ReplayConfig d;
    public final ImageView e;

    /* JADX WARN: Illegal instructions before constructor call */
    public z(G0 g0, ReplayHistoryCardConfig replayHistoryCardConfig, ReplayConfig replayConfig) {
        myobfuscated.Rk0.j.j(replayHistoryCardConfig, "editHistoryConfig");
        myobfuscated.Rk0.j.j(replayConfig, "replayConfig");
        ConstraintLayout constraintLayout = g0.j;
        super(constraintLayout);
        this.b = g0;
        this.c = replayHistoryCardConfig;
        this.d = replayConfig;
        this.e = (ImageView) constraintLayout.findViewById(R.id.image_premium_icon);
    }

    @Override // myobfuscated.AU.a
    public final void play() {
        AbstractC3893h0 abstractC3893h0A = this.b.A();
        if (abstractC3893h0A != null) {
            abstractC3893h0A.e();
        }
    }

    @Override // myobfuscated.AU.a
    public final void stop() {
        AbstractC3893h0 abstractC3893h0A = this.b.A();
        if (abstractC3893h0A != null) {
            abstractC3893h0A.c();
        }
    }
}
