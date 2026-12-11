package myobfuscated.G30;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.image.ImageItem;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.model.ItemControl;
import com.picsart.studio.views.PicsartProgressBar;
import com.tokens.radius.CornerRadius;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class O extends AbstractGestureDetectorOnGestureListenerC3254n {
    public Card q;
    public myobfuscated.A40.f r;
    public boolean s;
    public int t;
    public boolean u;
    public boolean v;

    @Override // myobfuscated.p2189xV.c
    public final boolean C() {
        return this.n.isEmpty();
    }

    public final void F(List list) {
        this.n.clear();
        super.y(list);
    }

    @Override // androidx.recyclerview.widget.l
    public final long getItemId(int i) {
        return ((ImageItem) this.n.get(i)).j();
    }

    @Override // androidx.recyclerview.widget.l
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(androidx.recyclerview.widget.t tVar, int i) {
        final N n = (N) tVar;
        int bindingAdapterPosition = n.getBindingAdapterPosition();
        SimpleDraweeView simpleDraweeView = n.b;
        myobfuscated.A40.f fVar = this.r;
        fVar.setScrollingDown(bindingAdapterPosition > this.l);
        this.l = bindingAdapterPosition;
        n.c.setVisibility(8);
        boolean z = this.u;
        ArrayList arrayList = this.n;
        ImageItem imageItem = (ImageItem) arrayList.get(bindingAdapterPosition);
        SimpleDraweeView simpleDraweeView2 = n.e;
        TextView textView = n.d;
        simpleDraweeView.setTag(R.id.zoomable_item_ratio_id, Float.valueOf(imageItem.h()));
        simpleDraweeView.setTag(R.id.zoomable_item_is_sticker, Boolean.valueOf(imageItem.E()));
        simpleDraweeView.setTag(R.id.zoomable_item_item_image_url, myobfuscated.LI.d.f(imageItem));
        myobfuscated.p943g20.b bVarL = myobfuscated.p1518o2.e.l();
        myobfuscated.p2178xJ.h hVar = myobfuscated.p2178xJ.h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        final int i2 = 0;
        final int i3 = 1;
        bVarL.G(new myobfuscated.p2178xJ.e(myobfuscated.LI.d.f(imageItem), null, new myobfuscated.p2250yJ.d(simpleDraweeView), new myobfuscated.GU.d(2, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.G30.L
            public final /* synthetic */ O b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i2) {
                    case 0:
                        this.b.o.remove(n.hashCode());
                        break;
                    default:
                        myobfuscated.p2178xJ.f fVar2 = (myobfuscated.p2178xJ.f) obj;
                        O o = this.b;
                        o.getClass();
                        if (fVar2.b != null) {
                            o.o.put(n.hashCode(), new WeakReference(fVar2.b));
                        }
                        break;
                }
                return null;
            }
        }, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.G30.L
            public final /* synthetic */ O b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i3) {
                    case 0:
                        this.b.o.remove(n.hashCode());
                        break;
                    default:
                        myobfuscated.p2178xJ.f fVar2 = (myobfuscated.p2178xJ.f) obj;
                        O o = this.b;
                        o.getClass();
                        if (fVar2.b != null) {
                            o.o.put(n.hashCode(), new WeakReference(fVar2.b));
                        }
                        break;
                }
                return null;
            }
        }), hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
        ItemControl itemControl = myobfuscated.RU.g.m() == ItemControl.DOUBLE_TAP_TO_SAVE ? ItemControl.STICKER_SAVE_REMOVE : ItemControl.DOUBLE_TAP_TO_LIKE;
        simpleDraweeView.setClickable(true);
        GestureDetector gestureDetector = new GestureDetector(n.itemView.getContext(), this);
        gestureDetector.setOnDoubleTapListener(new M(this, n, imageItem, itemControl));
        simpleDraweeView.setOnTouchListener(new myobfuscated.B40.b(gestureDetector, 2));
        Card card = this.q;
        if (card != null && "cards:search:sticker:download".equals(card.key)) {
            textView.setVisibility(8);
        } else if ("premium".equals(imageItem.Q())) {
            if (this.v || z) {
                textView.setVisibility(8);
                if (!"premium".equals(imageItem.Q()) || z) {
                    simpleDraweeView2.setVisibility(8);
                } else {
                    simpleDraweeView2.setVisibility(0);
                    myobfuscated.p1518o2.e.l().G(new myobfuscated.p2178xJ.e("https://cdn140.picsart.com/87539458872958089591.png", null, new myobfuscated.p2250yJ.d(simpleDraweeView2), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                }
            } else {
                textView.setVisibility(0);
                textView.setText(imageItem.i1());
                textView.setTextColor(n.itemView.getResources().getColor(R.color.color_7852A2));
            }
        } else if (this.s) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
            textView.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
            textView.setTextColor(myobfuscated.s1.b.a(n.itemView.getContext(), R.color.gray));
            textView.setText("@".concat(imageItem.G1().F0()));
        }
        textView.setOnClickListener(new B(this, n, imageItem, 2));
        fVar.addViewForAnalytics(n.itemView, (ImageItem) arrayList.get(i), bindingAdapterPosition);
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(androidx.recyclerview.widget.t tVar, int i, List list) {
        N n = (N) tVar;
        if (list.isEmpty() || !(list.get(0) instanceof Integer)) {
            super.onBindViewHolder(n, i, list);
        } else {
            this.j.e(0, ItemControl.HIDE_FROM_PROFILE, n.b, this.n.get(((Integer) list.get(0)).intValue()));
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final androidx.recyclerview.widget.t onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewM = myobfuscated.K9.q.m(viewGroup, R.layout.item_sticker, viewGroup, false);
        int i2 = this.t;
        N n = new N(viewM);
        if (viewM.findViewById(R.id.zoomable_item_id) != null) {
            View viewFindViewById = viewM.findViewById(R.id.zoomable_item_id);
            float pxValue = CornerRadius.R8.getPxValue();
            myobfuscated.Ei0.g gVar = myobfuscated.Ci0.a.d;
            Context context = viewM.getContext();
            myobfuscated.Rk0.j.j(context, "<this>");
            com.picsart.extensions.android.b.e(viewFindViewById, gVar.a((context.getResources().getConfiguration().uiMode & 48) == 32), pxValue);
        }
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) viewM.findViewById(R.id.zoomable_item_id);
        n.b = simpleDraweeView;
        n.d = (TextView) viewM.findViewById(R.id.item_sticker_username);
        n.c = (PicsartProgressBar) viewM.findViewById(R.id.sticker_item_loading);
        n.e = (SimpleDraweeView) viewM.findViewById(R.id.plus_text);
        n.f = (LottieAnimationView) viewM.findViewById(R.id.double_tap_save);
        simpleDraweeView.setVisibility(0);
        ViewGroup.LayoutParams layoutParams = viewM.getLayoutParams();
        layoutParams.width = i2;
        simpleDraweeView.setAspectRatio(1.0f);
        ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).k(new ColorDrawable(myobfuscated.Ci0.a.e.c()), 1);
        viewM.setLayoutParams(layoutParams);
        if (viewM.findViewById(R.id.sticker_layout) != null) {
            ViewGroup.LayoutParams layoutParams2 = viewM.findViewById(R.id.sticker_layout).getLayoutParams();
            layoutParams2.height = i2;
            viewM.findViewById(R.id.sticker_layout).setLayoutParams(layoutParams2);
        }
        return n;
    }

    @Override // myobfuscated.p2189xV.c, androidx.recyclerview.widget.l
    public final void onViewRecycled(androidx.recyclerview.widget.t tVar) {
        N n = (N) tVar;
        SimpleDraweeView simpleDraweeView = n.b;
        if (simpleDraweeView != null && simpleDraweeView.getHierarchy() != null) {
            ((myobfuscated.Gd.a) n.b.getHierarchy()).h();
        }
        this.o.remove(n.hashCode());
    }

    @Override // myobfuscated.p2189xV.c, myobfuscated.S50.i
    public final int v(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.n;
            if (i >= arrayList.size() || j <= 0) {
                return -1;
            }
            if (arrayList.get(i) != null && ((ImageItem) arrayList.get(i)).j() == j) {
                return i;
            }
            i++;
        }
    }
}
