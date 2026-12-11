package com.ds.cascade.molecules.editor;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.ext.Placement;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.G30.C3247g;
import myobfuscated.I.e;
import myobfuscated.Kb.l;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p012Ab.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public static final int j = View.MeasureSpec.makeMeasureSpec(0, 0);
    public final RecyclerView a;
    public final e b;
    public final c c;
    public boolean d;
    public int e;
    public final C3247g f;
    public boolean g;
    public boolean h;
    public final myobfuscated.Kb.a i;

    public a(RecyclerView recyclerView, e eVar, c cVar) {
        j.j(recyclerView, "recycler");
        j.j(eVar, "band");
        this.a = recyclerView;
        this.b = eVar;
        this.c = cVar;
        this.e = -1;
        this.f = new C3247g(this, 3);
        this.i = new myobfuscated.Kb.a(this);
    }

    public static final int a(a aVar) {
        RecyclerView recyclerView = aVar.a;
        if (aVar.d() == 0) {
            return -1;
        }
        float fB = aVar.b(aVar.d());
        View viewFindChildViewUnder = aVar.d ? recyclerView.findChildViewUnder(recyclerView.getWidth() / 2.0f, fB) : recyclerView.findChildViewUnder(fB, recyclerView.getHeight() / 2.0f);
        if (viewFindChildViewUnder == null) {
            return -1;
        }
        return recyclerView.getChildAdapterPosition(viewFindChildViewUnder);
    }

    public final float b(int i) {
        float bandExtent;
        l lVar = (l) this.b.b;
        int i2 = myobfuscated.Kb.j.a[lVar.getEditorOrientation().ordinal()];
        if (i2 == 1) {
            bandExtent = (lVar.getBandExtent() / 2.0f) - lVar.getStickyExtent();
        } else {
            if (i2 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            bandExtent = lVar.getBandExtent() / 2.0f;
        }
        int i3 = i - 1;
        if (i3 < 0) {
            i3 = 0;
        }
        return myobfuscated.WS.b.r(bandExtent, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i3);
    }

    public final void c(int i) {
        this.e = i;
        CenterAlignedCarousel$centreOn$1 centerAlignedCarousel$centreOn$1 = new CenterAlignedCarousel$centreOn$1(this);
        RecyclerView recyclerView = this.a;
        j.j(recyclerView, "<this>");
        d.c(d.a, recyclerView, i, Placement.CENTRED, centerAlignedCarousel$centreOn$1, 8);
    }

    public final int d() {
        boolean z = this.d;
        RecyclerView recyclerView = this.a;
        return z ? recyclerView.getHeight() : recyclerView.getWidth();
    }
}
