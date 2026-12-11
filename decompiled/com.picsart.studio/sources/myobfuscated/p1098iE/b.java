package myobfuscated.p1098iE;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import myobfuscated.AO.h;
import myobfuscated.CO.n;
import myobfuscated.ND.e;
import myobfuscated.ND.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1029hE.g;
import myobfuscated.p1029hE.o;
import myobfuscated.p1161jE.c;
import myobfuscated.p525a2.a0;
import myobfuscated.p581al0.q;
import myobfuscated.p754dE.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends a {
    public final n a;
    public final o b;
    public final h c;

    public b(n nVar, o oVar, a0 a0Var) {
        j.j(oVar, X3.i.U);
        this.a = nVar;
        this.b = oVar;
        h hVar = new h(a0Var, new myobfuscated.p1053hc.a(this, 4));
        this.c = hVar;
        PicsartButton picsartButton = (PicsartButton) nVar.e;
        PicsartButton picsartButton2 = (PicsartButton) nVar.f;
        a.c(picsartButton, picsartButton2);
        a.d((PicsartTextView) nVar.d, (PicsartTextView) nVar.g);
        RecyclerView recyclerView = (RecyclerView) nVar.c;
        ((ConstraintLayout) nVar.b).getContext();
        recyclerView.setLayoutManager(new GridLayoutManager(2));
        recyclerView.setAdapter(hVar);
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.h(Spacings.S8);
        aVar.b(Spacings.S4);
        aVar.c();
        recyclerView.setLayoutParams(marginLayoutParams);
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(recyclerView);
        Spacings spacings = Spacings.S12;
        bVar.g(spacings);
        bVar.d(spacings);
        bVar.c();
        final int i = 0;
        picsartButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.iE.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i) {
                    case 0:
                        this.b.b.accept(g.a);
                        break;
                    default:
                        this.b.b.accept(myobfuscated.p1029hE.h.a);
                        break;
                }
            }
        });
        final int i2 = 1;
        picsartButton2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.iE.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        this.b.b.accept(g.a);
                        break;
                    default:
                        this.b.b.accept(myobfuscated.p1029hE.h.a);
                        break;
                }
            }
        });
    }

    @Override // myobfuscated.TM.c
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void accept(myobfuscated.p1029hE.n nVar) {
        boolean z;
        j.j(nVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        myobfuscated.p754dE.b bVar = nVar.b;
        if (bVar == null) {
            return;
        }
        e eVar = bVar.b;
        List list = nVar.c;
        n nVar2 = this.a;
        a.b((PicsartTextView) nVar2.d, eVar.getCom.ironsource.X3.i.D0 java.lang.String(), true);
        PicsartTextView picsartTextView = (PicsartTextView) nVar2.g;
        String subtitle = eVar.getSubtitle();
        String subtitle2 = eVar.getSubtitle();
        a.b(picsartTextView, subtitle, !(subtitle2 == null || q.Y0(subtitle2)));
        f primaryButton = eVar.getPrimaryButton();
        boolean zE = myobfuscated.p890fD.a.E(primaryButton != null ? Boolean.valueOf(primaryButton.getIsEnabled()) : null);
        PicsartButton picsartButton = (PicsartButton) nVar2.e;
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                } else if (((c) it.next()).f()) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        f primaryButton2 = eVar.getPrimaryButton();
        String str = primaryButton2 != null ? primaryButton2.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        picsartButton.setVisibility(zE ? 0 : 8);
        if (zE) {
            if (str == null) {
                str = "";
            }
            picsartButton.setText(str);
            picsartButton.setEnabled(z);
            picsartButton.q(R.drawable.icon_plus, true);
        }
        PicsartButton picsartButton2 = (PicsartButton) nVar2.f;
        f secondaryButton = eVar.getSecondaryButton();
        boolean zE2 = myobfuscated.p890fD.a.E(secondaryButton != null ? Boolean.valueOf(secondaryButton.getIsEnabled()) : null);
        f secondaryButton2 = eVar.getSecondaryButton();
        a.a(picsartButton2, zE2, secondaryButton2 != null ? secondaryButton2.getCom.ironsource.X3.i.D0 java.lang.String() : null, null);
        this.c.A(list);
    }
}
