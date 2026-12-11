package myobfuscated.p2351zh0;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.contentfilter.viewmodel.ContentFilterViewModel$FilterPageParams;
import com.picsart.social.ClickAction;
import com.picsart.social.view.FilterView;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.lang.ref.WeakReference;
import kotlin.a;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.g;
import myobfuscated.Ei0.h;
import myobfuscated.Rk0.j;
import myobfuscated.Ui0.c;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.p2280yj.a0;
import myobfuscated.p2280yj.j0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends t implements A {
    public final WeakReference b;
    public final WeakReference c;
    public final g d;
    public AbstractC3888f e;
    public final SimpleDraweeView f;
    public final PicsartTextView g;
    public final TextView h;
    public final PicsartTextView i;
    public final PicsartTextView j;
    public final PicsartButton k;
    public final RecyclerView l;
    public final myobfuscated.Ah0.b m;
    public final AbstractC4287t n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(View view, int i, A a, WeakReference weakReference, WeakReference weakReference2, ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams) {
        super(view);
        j.j(a, "viewLifecycleOwner");
        j.j(weakReference, "clickListenerWeakRef");
        j.j(weakReference2, "contextWeakRef");
        j.j(contentFilterViewModel$FilterPageParams, "param");
        this.b = weakReference;
        this.c = weakReference2;
        this.d = a.b(new j0(6));
        g gVarB = a.b(new a0(this, 12));
        g gVarB2 = a.b(new j0(7));
        this.n = a.getLifecycle();
        if (i == R.layout.item_hashtag_cover_layout) {
            this.f = (SimpleDraweeView) this.itemView.findViewById(R.id.hashtag_cover);
            final int i2 = 1;
            this.itemView.findViewById(R.id.close_btn).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.zh0.a
                public final /* synthetic */ b b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (i2) {
                        case 0:
                            b bVar = this.b;
                            myobfuscated.p686cI.a aVar = (myobfuscated.p686cI.a) bVar.b.get();
                            if (aVar != null) {
                                aVar.g0(bVar.e, bVar.getAdapterPosition(), ClickAction.ACTION_FOLLOW, new Object[0]);
                            }
                            break;
                        case 1:
                            b bVar2 = this.b;
                            myobfuscated.p686cI.a aVar2 = (myobfuscated.p686cI.a) bVar2.b.get();
                            if (aVar2 != null) {
                                aVar2.g0(bVar2.e, bVar2.getAdapterPosition(), ClickAction.ACTION_CLOSE, new Object[0]);
                            }
                            break;
                        default:
                            b bVar3 = this.b;
                            myobfuscated.p686cI.a aVar3 = (myobfuscated.p686cI.a) bVar3.b.get();
                            if (aVar3 != null) {
                                aVar3.g0(bVar3.e, bVar3.getAdapterPosition(), ClickAction.ACTION_OVERFLOW, new Object[0]);
                            }
                            break;
                    }
                }
            });
            ImageView imageView = (ImageView) this.itemView.findViewById(R.id.overflow_btn);
            imageView.setVisibility(((Boolean) gVarB2.getValue()).booleanValue() ? 0 : 8);
            final int i3 = 2;
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.zh0.a
                public final /* synthetic */ b b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (i3) {
                        case 0:
                            b bVar = this.b;
                            myobfuscated.p686cI.a aVar = (myobfuscated.p686cI.a) bVar.b.get();
                            if (aVar != null) {
                                aVar.g0(bVar.e, bVar.getAdapterPosition(), ClickAction.ACTION_FOLLOW, new Object[0]);
                            }
                            break;
                        case 1:
                            b bVar2 = this.b;
                            myobfuscated.p686cI.a aVar2 = (myobfuscated.p686cI.a) bVar2.b.get();
                            if (aVar2 != null) {
                                aVar2.g0(bVar2.e, bVar2.getAdapterPosition(), ClickAction.ACTION_CLOSE, new Object[0]);
                            }
                            break;
                        default:
                            b bVar3 = this.b;
                            myobfuscated.p686cI.a aVar3 = (myobfuscated.p686cI.a) bVar3.b.get();
                            if (aVar3 != null) {
                                aVar3.g0(bVar3.e, bVar3.getAdapterPosition(), ClickAction.ACTION_OVERFLOW, new Object[0]);
                            }
                            break;
                    }
                }
            });
            return;
        }
        if (i != R.layout.item_combined_hashtag_info) {
            if (i == R.layout.item_info_card) {
                TextView textView = (TextView) this.itemView.findViewById(R.id.info_title);
                this.h = textView;
                if (textView != null) {
                    textView.setMovementMethod(LinkMovementMethod.getInstance());
                    return;
                }
                return;
            }
            return;
        }
        ((FilterView) this.itemView.findViewById(R.id.hashtag_filter)).b(contentFilterViewModel$FilterPageParams, true);
        PicsartTextView picsartTextView = (PicsartTextView) this.itemView.findViewById(R.id.hashtag_name);
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.topMargin = Spacings.S24.getPxValueInt();
            marginLayoutParams.leftMargin = Spacings.S0.getPxValueInt();
        }
        h hVar = f.b;
        Context context = picsartTextView.getContext();
        j.i(context, "getContext(...)");
        picsartTextView.setTextColor(hVar.a(myobfuscated.K30.f.A(context)));
        picsartTextView.setTypographyApiModel(new c(Typography.T7, FontWeights.BOLD));
        this.g = picsartTextView;
        PicsartTextView picsartTextView2 = (PicsartTextView) this.itemView.findViewById(R.id.hashtag_followers_count);
        ViewGroup.LayoutParams layoutParams2 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 != null) {
            Spacings spacings = Spacings.S16;
            marginLayoutParams2.rightMargin = spacings.getPxValueInt();
            marginLayoutParams2.topMargin = Spacings.S8.getPxValueInt();
            marginLayoutParams2.bottomMargin = spacings.getPxValueInt();
        }
        h hVar2 = f.d;
        Context context2 = picsartTextView2.getContext();
        j.i(context2, "getContext(...)");
        picsartTextView2.setTextColor(hVar2.a(myobfuscated.K30.f.A(context2)));
        Typography typography = Typography.T4;
        FontWeights fontWeights = FontWeights.SEMI_BOLD;
        picsartTextView2.setTypographyApiModel(new c(typography, fontWeights));
        this.i = picsartTextView2;
        PicsartTextView picsartTextView3 = (PicsartTextView) this.itemView.findViewById(R.id.hashtag_posts_count);
        ViewGroup.LayoutParams layoutParams3 = picsartTextView3.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 != null) {
            marginLayoutParams3.leftMargin = Spacings.S12.getPxValueInt();
        }
        h hVar3 = f.d;
        Context context3 = picsartTextView3.getContext();
        j.i(context3, "getContext(...)");
        picsartTextView3.setTextColor(hVar3.a(myobfuscated.K30.f.A(context3)));
        picsartTextView3.setTypographyApiModel(new c(typography, fontWeights));
        this.j = picsartTextView3;
        this.k = (PicsartButton) this.itemView.findViewById(R.id.hashtag_follow_button);
        o();
        PicsartButton picsartButton = this.k;
        if (picsartButton != null) {
            final int i4 = 0;
            picsartButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.zh0.a
                public final /* synthetic */ b b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (i4) {
                        case 0:
                            b bVar = this.b;
                            myobfuscated.p686cI.a aVar = (myobfuscated.p686cI.a) bVar.b.get();
                            if (aVar != null) {
                                aVar.g0(bVar.e, bVar.getAdapterPosition(), ClickAction.ACTION_FOLLOW, new Object[0]);
                            }
                            break;
                        case 1:
                            b bVar2 = this.b;
                            myobfuscated.p686cI.a aVar2 = (myobfuscated.p686cI.a) bVar2.b.get();
                            if (aVar2 != null) {
                                aVar2.g0(bVar2.e, bVar2.getAdapterPosition(), ClickAction.ACTION_CLOSE, new Object[0]);
                            }
                            break;
                        default:
                            b bVar3 = this.b;
                            myobfuscated.p686cI.a aVar3 = (myobfuscated.p686cI.a) bVar3.b.get();
                            if (aVar3 != null) {
                                aVar3.g0(bVar3.e, bVar3.getAdapterPosition(), ClickAction.ACTION_OVERFLOW, new Object[0]);
                            }
                            break;
                    }
                }
            });
        }
        RecyclerView recyclerView = (RecyclerView) this.itemView.findViewById(R.id.relevant_recycler_view);
        this.l = recyclerView;
        if (recyclerView != null) {
            this.itemView.getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(0));
        }
        RecyclerView recyclerView2 = this.l;
        if (recyclerView2 != null) {
            myobfuscated.p2326zL.a.c(recyclerView2);
        }
        this.m = new myobfuscated.Ah0.b((myobfuscated.p686cI.a) gVarB.getValue());
        int pxValueInt = Spacings.S8.getPxValueInt();
        int pxValueInt2 = Spacings.S12.getPxValueInt();
        RecyclerView recyclerView3 = this.l;
        if (recyclerView3 != null) {
            recyclerView3.addItemDecoration(new myobfuscated.Eh0.a(pxValueInt, pxValueInt2, 0));
        }
        RecyclerView recyclerView4 = this.l;
        if (recyclerView4 != null) {
            recyclerView4.setAdapter(this.m);
        }
    }

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        return this.n;
    }

    public final void o() {
        PicsartButton picsartButton = this.k;
        if (picsartButton != null) {
            picsartButton.setControl(ControlsGuide.MD);
            picsartButton.setButtonType(ButtonType.FILLED);
            picsartButton.setButtonColor(picsartButton.isSelected() ? myobfuscated.Ci0.g.k : myobfuscated.Ci0.g.b);
            picsartButton.q(picsartButton.isSelected() ? R.drawable.icon_tick : R.drawable.icon_plus, false);
            picsartButton.setText(picsartButton.isSelected() ? picsartButton.getContext().getString(R.string.social_following) : picsartButton.getContext().getString(R.string.social_follow));
        }
    }
}
