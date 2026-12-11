package myobfuscated.G30;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;

/* JADX INFO: renamed from: myobfuscated.G30.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3252l extends FrameLayout {
    public final Drawable a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final myobfuscated.p1440n1.p h;
    public ConstraintLayout i;
    public CardView j;
    public CardView k;

    public C3252l(Context context) {
        super(context);
        this.c = myobfuscated.Cl0.b.l(2.0f);
        this.d = myobfuscated.Cl0.b.l(8.0f);
        this.e = myobfuscated.Cl0.b.l(12.0f);
        this.f = myobfuscated.Cl0.b.l(16.0f);
        this.g = myobfuscated.Cl0.b.l(40.0f);
        this.a = getResources().getDrawable(R.color.gray_DE);
        this.b = getResources().getColor(R.color.gray_DE);
        this.h = new myobfuscated.p1440n1.p();
    }

    public final void a(int i, String str) {
        this.i = new ConstraintLayout(getContext());
        this.i.setLayoutParams(new myobfuscated.p1440n1.f(-1, -1));
        this.i.setId(R.id.container_placeholder_id);
        addView(this.i);
        setLayoutParams(new FrameLayout.LayoutParams(-1, i));
        boolean zEquals = "likes_type".equals(str);
        int i2 = this.d;
        int i3 = this.b;
        Drawable drawable = this.a;
        myobfuscated.p1440n1.p pVar = this.h;
        int i4 = this.g;
        if (zEquals) {
            SimpleDraweeView simpleDraweeView = new SimpleDraweeView(getContext());
            simpleDraweeView.setId(R.id.user_avatar_placeholder_id);
            simpleDraweeView.setLayoutParams(new myobfuscated.p1440n1.q(i4, i4));
            myobfuscated.Gd.d dVar = new myobfuscated.Gd.d();
            dVar.b = true;
            ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).t(dVar);
            ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).k(drawable, 1);
            this.i.addView(simpleDraweeView);
            View view = new View(getContext());
            view.setId(R.id.user_details_placeholder_id);
            view.setBackgroundColor(i3);
            this.i.addView(view);
            pVar.f(this.i);
            this.h.i(simpleDraweeView.getId(), 1, this.i.getId(), 1, 0);
            this.h.i(simpleDraweeView.getId(), 3, this.i.getId(), 3, 0);
            this.h.i(simpleDraweeView.getId(), 4, this.i.getId(), 4, 0);
            this.h.i(view.getId(), 1, simpleDraweeView.getId(), 2, this.d);
            this.h.i(view.getId(), 2, this.i.getId(), 2, 0);
            this.h.i(view.getId(), 3, this.i.getId(), 3, 0);
            this.h.i(view.getId(), 4, this.i.getId(), 4, 0);
            pVar.k(view.getId(), 0);
            ConstraintLayout constraintLayout = this.i;
            int i5 = this.e;
            constraintLayout.setPadding(i5, i2, i5, i2);
            pVar.b(this.i);
            return;
        }
        if ("comment_type".equals(str)) {
            SimpleDraweeView simpleDraweeView2 = new SimpleDraweeView(getContext());
            simpleDraweeView2.setId(R.id.user_avatar_placeholder_id);
            simpleDraweeView2.setLayoutParams(new myobfuscated.p1440n1.q(i4, i4));
            myobfuscated.Gd.d dVar2 = new myobfuscated.Gd.d();
            dVar2.b = true;
            simpleDraweeView2.setId(R.id.user_avatar);
            ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).t(dVar2);
            ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).k(drawable, 1);
            this.i.addView(simpleDraweeView2);
            View view2 = new View(getContext());
            view2.setId(R.id.user_details_placeholder_id);
            Drawable drawableMutate = getResources().getDrawable(R.drawable.comment_item_bg_shape).mutate();
            drawableMutate.setColorFilter(getResources().getColor(R.color.gray_DE), PorterDuff.Mode.SRC_IN);
            view2.setBackground(drawableMutate);
            this.i.addView(view2);
            pVar.f(this.i);
            this.h.i(simpleDraweeView2.getId(), 1, this.i.getId(), 1, 0);
            this.h.i(simpleDraweeView2.getId(), 3, this.i.getId(), 3, 0);
            this.h.i(view2.getId(), 1, simpleDraweeView2.getId(), 2, this.d);
            this.h.i(view2.getId(), 2, this.i.getId(), 2, 0);
            this.h.i(view2.getId(), 3, simpleDraweeView2.getId(), 3, 0);
            this.h.i(view2.getId(), 4, this.i.getId(), 4, 0);
            pVar.k(view2.getId(), 0);
            ConstraintLayout constraintLayout2 = this.i;
            int i6 = this.f;
            constraintLayout2.setPadding(i6, 0, i6, 0);
            pVar.b(this.i);
            return;
        }
        CardView cardView = new CardView(getContext(), null);
        this.j = cardView;
        cardView.setId(R.id.collections_details_placeholder_id);
        this.j.setCardBackgroundColor(i3);
        float f = i2;
        this.j.setRadius(f);
        CardView cardView2 = this.j;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        myobfuscated.F1.V.s(cardView2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.i.addView(this.j);
        this.j.getLayoutParams().height = i4;
        CardView cardView3 = new CardView(getContext(), null);
        this.k = cardView3;
        cardView3.setId(R.id.collections_content_placeholder_id);
        this.k.setCardBackgroundColor(i3);
        this.k.setRadius(f);
        this.i.addView(this.k);
        pVar.f(this.i);
        this.h.i(this.j.getId(), 1, this.i.getId(), 1, this.f);
        this.h.i(this.j.getId(), 2, this.i.getId(), 2, this.f);
        this.h.i(this.j.getId(), 3, this.i.getId(), 3, this.c);
        this.h.i(this.j.getId(), 1, this.i.getId(), 1, this.f);
        pVar.k(this.j.getId(), 0);
        this.h.i(this.k.getId(), 2, this.i.getId(), 2, this.f);
        this.h.i(this.k.getId(), 1, this.i.getId(), 1, this.f);
        this.h.i(this.k.getId(), 3, this.j.getId(), 4, this.d);
        this.h.i(this.k.getId(), 4, this.i.getId(), 4, 0);
        pVar.k(this.k.getId(), 0);
        pVar.j(this.k.getId(), 0);
        pVar.b(this.i);
    }

    public CardView getCollectionsContentView() {
        return this.k;
    }

    public CardView getCollectionsDetailsView() {
        return this.j;
    }

    public ConstraintLayout getPlaceHolderConstraintContainer() {
        return this.i;
    }
}
