package myobfuscated.Kh0;

import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.G30.ViewOnClickListenerC3242b;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes9.dex */
public final class m extends androidx.recyclerview.widget.l {
    public static final /* synthetic */ p[] m;
    public final myobfuscated.p045Bq.p i;
    public final ArrayList j = new ArrayList();
    public final myobfuscated.BZ.m k = new myobfuscated.BZ.m(this);
    public boolean l;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(m.class, "selectedPosition", "getSelectedPosition()I", 0);
        myobfuscated.Rk0.m.a.getClass();
        m = new p[]{mutablePropertyReference1Impl};
    }

    public m(myobfuscated.p045Bq.p pVar) {
        this.i = pVar;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.j.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        k kVar = (k) tVar;
        myobfuscated.Rk0.j.j(kVar, "holder");
        myobfuscated.p191Ix.p pVar = (myobfuscated.p191Ix.p) this.j.get(i);
        myobfuscated.Rk0.j.j(pVar, "drawCanvasSize");
        myobfuscated.BO.a aVar = kVar.b;
        m mVar = kVar.c;
        ConstraintLayout constraintLayout = (ConstraintLayout) aVar.b;
        View view = aVar.e;
        PicsartTextView picsartTextView = (PicsartTextView) aVar.c;
        constraintLayout.setOnClickListener(new ViewOnClickListenerC3242b(mVar, i, pVar, 5));
        ImageView imageView = (ImageView) aVar.f;
        imageView.setOnClickListener(new ViewOnClickListenerC3242b(mVar, i, aVar, 6));
        PicsartTextView picsartTextView2 = (PicsartTextView) aVar.d;
        picsartTextView2.setActivated(mVar.y() == i);
        picsartTextView.setActivated(mVar.y() == i);
        imageView.setClickable(i != 8);
        imageView.setImageResource(i == 8 ? R.drawable.icon_object_resize : R.drawable.icon_retain);
        imageView.setVisibility(i != mVar.y() ? 8 : 0);
        if (pVar.e) {
            view.setRotation(90.0f);
        }
        String str = pVar.a.getWidth() + ":" + pVar.a.getHeight();
        myobfuscated.Rk0.j.j(str, "ratio");
        ViewParent parent = view.getParent();
        myobfuscated.Rk0.j.h(parent, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout");
        ConstraintLayout constraintLayout2 = (ConstraintLayout) parent;
        myobfuscated.p1440n1.p pVar2 = new myobfuscated.p1440n1.p();
        pVar2.f(constraintLayout2);
        pVar2.p(view.getId()).e.z = str;
        pVar2.b(constraintLayout2);
        picsartTextView2.setText(pVar.b.getWidth() + " x " + pVar.b.getHeight());
        picsartTextView.setText(pVar.c);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewO = defpackage.c.o(R.layout.draw_canvas_size_item, viewGroup, viewGroup, "parent", false);
        int i2 = R.id.canvas_ratio;
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.canvas_ratio, viewO);
        if (picsartTextView != null) {
            i2 = R.id.canvas_size;
            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.canvas_size, viewO);
            if (picsartTextView2 != null) {
                i2 = R.id.canvas_size_view;
                View viewT = AbstractC4124a.t(R.id.canvas_size_view, viewO);
                if (viewT != null) {
                    i2 = R.id.rotation_icon;
                    ImageView imageView = (ImageView) AbstractC4124a.t(R.id.rotation_icon, viewO);
                    if (imageView != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewO;
                        myobfuscated.BO.a aVar = new myobfuscated.BO.a(constraintLayout, picsartTextView, picsartTextView2, viewT, imageView, 18);
                        myobfuscated.Rk0.j.i(constraintLayout, "getRoot(...)");
                        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(constraintLayout);
                        bVar.a(Spacings.S4);
                        bVar.c();
                        ViewGroup.LayoutParams layoutParams = viewT.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                        if (marginLayoutParams == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams);
                        aVar2.b(Spacings.S10);
                        aVar2.c();
                        viewT.setLayoutParams(marginLayoutParams);
                        picsartTextView2.setTypography(Typography.T4);
                        FontWeights fontWeights = FontWeights.REGULAR;
                        picsartTextView2.setFontWeights(fontWeights);
                        picsartTextView2.setDarkMode(false);
                        picsartTextView.setTypography(Typography.T3);
                        picsartTextView.setFontWeights(fontWeights);
                        picsartTextView.setDarkMode(false);
                        ColorStateList colorStateList = new ColorStateList(new int[][]{new int[]{android.R.attr.state_activated}, new int[0]}, new int[]{myobfuscated.Ci0.c.b.c(), myobfuscated.Ci0.f.d.c()});
                        picsartTextView2.setTextColor(colorStateList);
                        picsartTextView.setTextColor(colorStateList);
                        return new k(this, aVar);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewO.getResources().getResourceName(i2)));
    }

    public final int y() {
        return ((Number) this.k.getValue(this, m[0])).intValue();
    }
}
