package myobfuscated.p490Yp;

import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.chooser.premium.BuyButtonState;
import com.picsart.chooser.view.root.tracker.ChooserItemsViewTracker;
import com.tokens.spacing.Spacings;
import java.lang.ref.WeakReference;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Pc.b;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.VX.s;
import myobfuscated.YS.M;
import myobfuscated.p086Dp.h;
import myobfuscated.p1132il0.c;
import myobfuscated.p187Ir.g;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class m extends i {
    public final a e;
    public final myobfuscated.CO.m f;
    public final e g;
    public final s h;
    public ChooserItemsViewTracker i;
    public final RecyclerView j;
    public final WeakReference k;
    public final l l;

    /* JADX WARN: Illegal instructions before constructor call */
    public m(c cVar, d dVar, myobfuscated.CO.m mVar, g gVar, e eVar, e eVar2, s sVar) {
        j.j(dVar, "isSubscribed");
        j.j(gVar, "popupGestureListener");
        j.j(eVar, "itemClick");
        j.j(eVar2, "installButtonListener");
        ConstraintLayout constraintLayout = (ConstraintLayout) mVar.b;
        j.i(constraintLayout, "getRoot(...)");
        super(constraintLayout, cVar, new M(27));
        this.e = dVar;
        this.f = mVar;
        this.g = eVar;
        this.h = sVar;
        RecyclerView recyclerView = (RecyclerView) mVar.h;
        this.j = recyclerView;
        this.k = new WeakReference(eVar2);
        TextView textView = (TextView) mVar.e;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.g(Spacings.S16);
        aVar.c();
        textView.setLayoutParams(marginLayoutParams);
        ConstraintLayout constraintLayout2 = (ConstraintLayout) mVar.c;
        ViewGroup.LayoutParams layoutParams2 = constraintLayout2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar2.d(Spacings.S16);
        aVar2.c();
        constraintLayout2.setLayoutParams(marginLayoutParams2);
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) mVar.f;
        ViewGroup.LayoutParams layoutParams3 = simpleDraweeView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar3.g(Spacings.S4);
        aVar3.c();
        simpleDraweeView.setLayoutParams(marginLayoutParams3);
        b bVar = new b(recyclerView);
        bVar.e(Spacings.S12);
        bVar.c();
        this.l = new l(this, gVar);
    }

    @Override // com.picsart.chooser.view.a
    public final void q(int i, Object obj) {
        boolean zBooleanValue;
        h hVar = (h) obj;
        String str = hVar.c;
        boolean z = hVar.d;
        this.c = hVar;
        RecyclerView recyclerView = this.j;
        recyclerView.clearOnScrollListeners();
        recyclerView.addOnScrollListener(new k(hVar));
        myobfuscated.p468Xp.b bVar = new myobfuscated.p468Xp.b(this.itemView.getContext(), this.g, this.l);
        bVar.k = this.i;
        bVar.G(hVar.e, null);
        recyclerView.setAdapter(bVar);
        if (recyclerView.getItemDecorationCount() == 0) {
            recyclerView.addItemDecoration(new h());
        }
        this.itemView.getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(0));
        myobfuscated.p2326zL.a.c(recyclerView);
        recyclerView.setContentDescription(z ? "package_paid" : "package_free");
        recyclerView.setImportantForAccessibility(2);
        BuyButtonState buyButtonState = hVar.h;
        boolean zY0 = q.Y0(str);
        myobfuscated.CO.m mVar = this.f;
        ConstraintLayout constraintLayout = (ConstraintLayout) mVar.i;
        ConstraintLayout constraintLayout2 = (ConstraintLayout) mVar.c;
        constraintLayout.setVisibility(!zY0 ? 0 : 8);
        ((TextView) mVar.e).setText(str);
        ((SimpleDraweeView) mVar.f).setVisibility((z && ((Boolean) this.h.invoke()).booleanValue()) ? 0 : 8);
        int[] iArr = j.a;
        int i2 = iArr[buyButtonState.ordinal()];
        a aVar = this.e;
        boolean zBooleanValue2 = true;
        if (i2 == 1) {
            zBooleanValue = false;
        } else if (i2 == 2) {
            zBooleanValue = ((Boolean) aVar.invoke()).booleanValue();
        } else {
            if (i2 != 3 && i2 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            zBooleanValue = true;
        }
        constraintLayout2.setVisibility(zBooleanValue ? 0 : 8);
        int i3 = iArr[buyButtonState.ordinal()];
        if (i3 == 1) {
            zBooleanValue2 = false;
        } else if (i3 == 2) {
            zBooleanValue2 = ((Boolean) aVar.invoke()).booleanValue();
        } else if (i3 != 3) {
            if (i3 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            zBooleanValue2 = false;
        }
        ((ImageView) mVar.g).setVisibility(zBooleanValue2 ? 0 : 8);
        ((ProgressBar) mVar.d).setVisibility(buyButtonState != BuyButtonState.DOWNLOADING ? 8 : 0);
        constraintLayout2.setOnClickListener(new myobfuscated.p350Rb.h(25, this, hVar));
    }
}
