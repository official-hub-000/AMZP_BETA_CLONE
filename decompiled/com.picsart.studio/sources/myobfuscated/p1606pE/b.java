package myobfuscated.p1606pE;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.social.g;
import com.picsart.social.model.ReplayPlayerUiModel;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import myobfuscated.BU.m;
import myobfuscated.CO.n;
import myobfuscated.ND.f;
import myobfuscated.Rk0.j;
import myobfuscated.Ti0.c;
import myobfuscated.p1454n9.v;
import myobfuscated.p1537oE.e;
import myobfuscated.p1537oE.k;
import myobfuscated.p1537oE.l;
import myobfuscated.p525a2.a0;
import myobfuscated.p581al0.q;
import myobfuscated.p754dE.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends a {
    public final n a;
    public final l b;
    public final g c;

    public b(n nVar, l lVar, a0 a0Var) {
        j.j(lVar, X3.i.U);
        this.a = nVar;
        this.b = lVar;
        ConstraintLayout constraintLayout = (ConstraintLayout) nVar.b;
        j.i(constraintLayout, "getRoot(...)");
        this.c = new g(constraintLayout, new m(1.5f), a0Var);
        PicsartButton picsartButton = (PicsartButton) nVar.e;
        PicsartButton picsartButton2 = (PicsartButton) nVar.c;
        a.c(picsartButton, picsartButton2);
        a.d((PicsartTextView) nVar.d, (PicsartTextView) nVar.g);
        ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView = (ReplayHistoryBeforeAfterPlayerView) nVar.f;
        replayHistoryBeforeAfterPlayerView.setBackground(new c(new v(12)));
        ViewGroup.LayoutParams layoutParams = replayHistoryBeforeAfterPlayerView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        marginLayoutParams.getMarginStart();
        marginLayoutParams.getMarginEnd();
        Spacings spacings = Spacings.S16;
        j.j(spacings, "value");
        int pxValueInt = spacings.getPxValueInt();
        Spacings spacings2 = Spacings.S24;
        j.j(spacings2, "value");
        int pxValueInt2 = spacings2.getPxValueInt();
        int pxValueInt3 = spacings.getPxValueInt();
        int pxValueInt4 = spacings2.getPxValueInt();
        marginLayoutParams.setMarginStart(pxValueInt);
        marginLayoutParams.topMargin = pxValueInt2;
        marginLayoutParams.setMarginEnd(pxValueInt3);
        marginLayoutParams.bottomMargin = pxValueInt4;
        replayHistoryBeforeAfterPlayerView.setLayoutParams(marginLayoutParams);
        final int i = 0;
        picsartButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.pE.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i) {
                    case 0:
                        this.b.b.accept(myobfuscated.p1537oE.c.a);
                        break;
                    default:
                        this.b.b.accept(e.a);
                        break;
                }
            }
        });
        final int i2 = 1;
        picsartButton2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.pE.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        this.b.b.accept(myobfuscated.p1537oE.c.a);
                        break;
                    default:
                        this.b.b.accept(e.a);
                        break;
                }
            }
        });
    }

    @Override // myobfuscated.TM.c
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void accept(k kVar) {
        j.j(kVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        myobfuscated.p754dE.c cVar = kVar.b;
        if (cVar == null) {
            return;
        }
        myobfuscated.ND.j jVar = cVar.b;
        n nVar = this.a;
        a.b((PicsartTextView) nVar.d, jVar.getCom.ironsource.X3.i.D0 java.lang.String(), true);
        PicsartTextView picsartTextView = (PicsartTextView) nVar.g;
        String subtitle = jVar.getSubtitle();
        String subtitle2 = jVar.getSubtitle();
        a.b(picsartTextView, subtitle, true ^ (subtitle2 == null || q.Y0(subtitle2)));
        PicsartButton picsartButton = (PicsartButton) nVar.e;
        f primaryButton = jVar.getPrimaryButton();
        boolean zE = myobfuscated.p890fD.a.E(primaryButton != null ? Boolean.valueOf(primaryButton.getIsEnabled()) : null);
        f primaryButton2 = jVar.getPrimaryButton();
        a.a(picsartButton, zE, primaryButton2 != null ? primaryButton2.getCom.ironsource.X3.i.D0 java.lang.String() : null, Integer.valueOf(R.drawable.icon_plus));
        PicsartButton picsartButton2 = (PicsartButton) nVar.c;
        f secondaryButton = jVar.getSecondaryButton();
        boolean zE2 = myobfuscated.p890fD.a.E(secondaryButton != null ? Boolean.valueOf(secondaryButton.getIsEnabled()) : null);
        f secondaryButton2 = jVar.getSecondaryButton();
        a.a(picsartButton2, zE2, secondaryButton2 != null ? secondaryButton2.getCom.ironsource.X3.i.D0 java.lang.String() : null, null);
        ReplayPlayerUiModel replayPlayerUiModel = kVar.c;
        if (replayPlayerUiModel != null) {
            this.c.a(replayPlayerUiModel);
        }
    }
}
