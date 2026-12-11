package myobfuscated.LR;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ds.picsart.view.image.PicsartImageFrame;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.search.ui.fragment.SearchZeroStateFragment;
import com.picsart.studio.R;
import com.picsart.studio.model.ItemControl;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class W extends myobfuscated.K3.O {
    public final SearchZeroStateFragment j;

    public W(SearchZeroStateFragment searchZeroStateFragment) {
        super(H.b);
        this.j = searchZeroStateFragment;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        myobfuscated.OR.w wVar = (myobfuscated.OR.w) y(i);
        if (wVar instanceof myobfuscated.OR.s) {
            return 0;
        }
        if (wVar instanceof myobfuscated.OR.u) {
            return 1;
        }
        if (wVar instanceof myobfuscated.OR.t) {
            return 2;
        }
        if (wVar instanceof myobfuscated.OR.v) {
            return 3;
        }
        if (wVar instanceof myobfuscated.OR.r) {
            return 4;
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(androidx.recyclerview.widget.t tVar, int i) {
        V v = (V) tVar;
        myobfuscated.Rk0.j.j(v, "holder");
        Object objY = y(i);
        myobfuscated.Rk0.j.i(objY, "getItem(...)");
        v.o((myobfuscated.OR.w) objY);
    }

    @Override // androidx.recyclerview.widget.l
    public final androidx.recyclerview.widget.t onCreateViewHolder(ViewGroup viewGroup, int i) {
        myobfuscated.Rk0.j.j(viewGroup, "parent");
        int i2 = R.id.title;
        if (i == 0) {
            View viewM = myobfuscated.K9.q.m(viewGroup, R.layout.search_card_title_view, viewGroup, false);
            if (((PicsartButton) AbstractC4124a.t(R.id.clear_all_recent_btn, viewM)) == null) {
                i2 = R.id.clear_all_recent_btn;
            } else if (((PicsartTextView) AbstractC4124a.t(R.id.title, viewM)) != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewM;
                myobfuscated.Rk0.j.i(constraintLayout, "getRoot(...)");
                U u = new U(constraintLayout);
                PicsartButton picsartButton = (PicsartButton) u.d;
                myobfuscated.p2071vv.C.e(picsartButton, null, 4);
                picsartButton.setOnClickListener(new myobfuscated.p195Jb.a(12, u, this));
                return u;
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i2)));
        }
        if (i == 1) {
            View viewM2 = myobfuscated.K9.q.m(viewGroup, R.layout.recent_card_item_view, viewGroup, false);
            int i3 = R.id.clear_item_btn;
            if (((PicsartInlineButton) AbstractC4124a.t(R.id.clear_item_btn, viewM2)) != null) {
                i3 = R.id.clock_view;
                if (((ImageView) AbstractC4124a.t(R.id.clock_view, viewM2)) != null) {
                    i3 = R.id.recent_text;
                    if (((PicsartTextView) AbstractC4124a.t(R.id.recent_text, viewM2)) != null) {
                        LinearLayout linearLayout = (LinearLayout) viewM2;
                        myobfuscated.Rk0.j.i(linearLayout, "getRoot(...)");
                        final T t = new T(linearLayout);
                        PicsartTextView picsartTextView = (PicsartTextView) t.d;
                        Boolean bool = Boolean.FALSE;
                        myobfuscated.p2071vv.C.e(picsartTextView, null, 4);
                        final int i4 = 0;
                        picsartTextView.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.LR.S
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                int i5 = i4;
                                W w = this;
                                T t2 = t;
                                switch (i5) {
                                    case 0:
                                        int adapterPosition = t2.getAdapterPosition();
                                        if (adapterPosition != -1) {
                                            Object objY = w.y(adapterPosition);
                                            myobfuscated.Rk0.j.h(objY, "null cannot be cast to non-null type com.picsart.search.ui.model.ZeroStateKeywordItem.ZeroStateRecentItem");
                                            myobfuscated.OR.u uVar = (myobfuscated.OR.u) objY;
                                            w.j.e(adapterPosition, ItemControl.SEARCH_ITEM_CLICK, uVar.d, uVar.b ? "recent_item" : "autocomplete_item");
                                        }
                                        break;
                                    default:
                                        int adapterPosition2 = t2.getAdapterPosition();
                                        if (adapterPosition2 != -1) {
                                            SearchZeroStateFragment searchZeroStateFragment = w.j;
                                            ItemControl itemControl = ItemControl.CLEAR_RECENT_ITEM;
                                            Object objY2 = w.y(adapterPosition2);
                                            myobfuscated.Rk0.j.h(objY2, "null cannot be cast to non-null type com.picsart.search.ui.model.ZeroStateKeywordItem.ZeroStateRecentItem");
                                            searchZeroStateFragment.e(adapterPosition2, itemControl, ((myobfuscated.OR.u) objY2).d);
                                        }
                                        break;
                                }
                            }
                        });
                        PicsartInlineButton picsartInlineButton = (PicsartInlineButton) t.e;
                        String string = picsartInlineButton.getContext().getString(R.string.gen_delete);
                        myobfuscated.Rk0.j.i(string, "getString(...)");
                        myobfuscated.p2071vv.C.f(picsartInlineButton, string, bool, 8);
                        final int i5 = 1;
                        picsartInlineButton.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.LR.S
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                int i6 = i5;
                                W w = this;
                                T t2 = t;
                                switch (i6) {
                                    case 0:
                                        int adapterPosition = t2.getAdapterPosition();
                                        if (adapterPosition != -1) {
                                            Object objY = w.y(adapterPosition);
                                            myobfuscated.Rk0.j.h(objY, "null cannot be cast to non-null type com.picsart.search.ui.model.ZeroStateKeywordItem.ZeroStateRecentItem");
                                            myobfuscated.OR.u uVar = (myobfuscated.OR.u) objY;
                                            w.j.e(adapterPosition, ItemControl.SEARCH_ITEM_CLICK, uVar.d, uVar.b ? "recent_item" : "autocomplete_item");
                                        }
                                        break;
                                    default:
                                        int adapterPosition2 = t2.getAdapterPosition();
                                        if (adapterPosition2 != -1) {
                                            SearchZeroStateFragment searchZeroStateFragment = w.j;
                                            ItemControl itemControl = ItemControl.CLEAR_RECENT_ITEM;
                                            Object objY2 = w.y(adapterPosition2);
                                            myobfuscated.Rk0.j.h(objY2, "null cannot be cast to non-null type com.picsart.search.ui.model.ZeroStateKeywordItem.ZeroStateRecentItem");
                                            searchZeroStateFragment.e(adapterPosition2, itemControl, ((myobfuscated.OR.u) objY2).d);
                                        }
                                        break;
                                }
                            }
                        });
                        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                        if (layoutParams == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        marginLayoutParams.topMargin = Spacings.S12.getPxValueInt();
                        linearLayout.setLayoutParams(marginLayoutParams);
                        return t;
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewM2.getResources().getResourceName(i3)));
        }
        if (i != 2) {
            SearchZeroStateFragment searchZeroStateFragment = this.j;
            if (i == 3) {
                View viewM3 = myobfuscated.K9.q.m(viewGroup, R.layout.suggested_tools_container_layout, viewGroup, false);
                if (viewM3 == null) {
                    throw new NullPointerException("rootView");
                }
                RecyclerView recyclerView = (RecyclerView) viewM3;
                return new U(new myobfuscated.p046Bt.a(recyclerView, recyclerView, 2), searchZeroStateFragment);
            }
            if (i != 4) {
                throw new IllegalStateException(("Unknown viewType " + i).toString());
            }
            View viewM4 = myobfuscated.K9.q.m(viewGroup, R.layout.generate_with_ai_suggestion_layout, viewGroup, false);
            AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon, viewM4);
            if (appCompatImageView != null) {
                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title, viewM4);
                if (picsartTextView2 != null) {
                    LinearLayout linearLayout2 = (LinearLayout) viewM4;
                    myobfuscated.DR.a aVar = new myobfuscated.DR.a(linearLayout2, appCompatImageView, picsartTextView2, 0);
                    myobfuscated.Rk0.j.i(linearLayout2, "getRoot(...)");
                    myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(linearLayout2);
                    bVar.i(Spacings.S4);
                    bVar.c();
                    return new T(aVar, searchZeroStateFragment);
                }
            } else {
                i2 = R.id.icon;
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewM4.getResources().getResourceName(i2)));
        }
        View viewM5 = myobfuscated.K9.q.m(viewGroup, R.layout.popular_card_item_view, viewGroup, false);
        int i6 = R.id.image_placeholder;
        if (((PicsartImageFrame) AbstractC4124a.t(R.id.image_placeholder, viewM5)) != null) {
            i6 = R.id.item_title;
            if (((PicsartTextView) AbstractC4124a.t(R.id.item_title, viewM5)) != null) {
                CardView cardView = (CardView) viewM5;
                GradientDrawable gradientDrawable = new GradientDrawable();
                int i7 = (int) (1 * Resources.getSystem().getDisplayMetrics().density);
                myobfuscated.Ei0.g gVar = myobfuscated.Ci0.a.e;
                Context context = viewGroup.getContext();
                myobfuscated.Rk0.j.i(context, "getContext(...)");
                gradientDrawable.setStroke(i7, gVar.a((context.getResources().getConfiguration().uiMode & 48) == 32));
                gradientDrawable.setCornerRadius(CornerRadius.R16.getPxValue());
                myobfuscated.Rk0.j.i(cardView, "getRoot(...)");
                final U u2 = new U(cardView);
                PicsartImageFrame picsartImageFrame = (PicsartImageFrame) u2.d;
                myobfuscated.p2071vv.C.e(picsartImageFrame, null, 4);
                myobfuscated.p2071vv.C.e(cardView, null, 4);
                final int i8 = 0;
                picsartImageFrame.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.LR.Q
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i9 = i8;
                        W w = this;
                        U u3 = u2;
                        switch (i9) {
                            case 0:
                                int adapterPosition = u3.getAdapterPosition();
                                if (adapterPosition != -1) {
                                    SearchZeroStateFragment searchZeroStateFragment2 = w.j;
                                    ItemControl itemControl = ItemControl.SEARCH_ITEM_CLICK;
                                    Object objY = w.y(adapterPosition);
                                    myobfuscated.OR.t tVar = objY instanceof myobfuscated.OR.t ? (myobfuscated.OR.t) objY : null;
                                    searchZeroStateFragment2.e(adapterPosition, itemControl, tVar != null ? tVar.b : null, "popular_item");
                                }
                                break;
                            default:
                                int adapterPosition2 = u3.getAdapterPosition();
                                if (adapterPosition2 != -1) {
                                    SearchZeroStateFragment searchZeroStateFragment3 = w.j;
                                    ItemControl itemControl2 = ItemControl.SEARCH_ITEM_CLICK;
                                    Object objY2 = w.y(adapterPosition2);
                                    myobfuscated.OR.t tVar2 = objY2 instanceof myobfuscated.OR.t ? (myobfuscated.OR.t) objY2 : null;
                                    searchZeroStateFragment3.e(adapterPosition2, itemControl2, tVar2 != null ? tVar2.b : null, "popular_item");
                                }
                                break;
                        }
                    }
                });
                PicsartTextView picsartTextView3 = (PicsartTextView) u2.c;
                picsartTextView3.setTypography(Typography.T4);
                picsartTextView3.setTextColor(myobfuscated.Ci0.f.b);
                cardView.setBackground(gradientDrawable);
                ViewGroup.LayoutParams layoutParams2 = cardView.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.topMargin = Spacings.S16.getPxValueInt();
                cardView.setLayoutParams(marginLayoutParams2);
                final int i9 = 1;
                cardView.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.LR.Q
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i10 = i9;
                        W w = this;
                        U u3 = u2;
                        switch (i10) {
                            case 0:
                                int adapterPosition = u3.getAdapterPosition();
                                if (adapterPosition != -1) {
                                    SearchZeroStateFragment searchZeroStateFragment2 = w.j;
                                    ItemControl itemControl = ItemControl.SEARCH_ITEM_CLICK;
                                    Object objY = w.y(adapterPosition);
                                    myobfuscated.OR.t tVar = objY instanceof myobfuscated.OR.t ? (myobfuscated.OR.t) objY : null;
                                    searchZeroStateFragment2.e(adapterPosition, itemControl, tVar != null ? tVar.b : null, "popular_item");
                                }
                                break;
                            default:
                                int adapterPosition2 = u3.getAdapterPosition();
                                if (adapterPosition2 != -1) {
                                    SearchZeroStateFragment searchZeroStateFragment3 = w.j;
                                    ItemControl itemControl2 = ItemControl.SEARCH_ITEM_CLICK;
                                    Object objY2 = w.y(adapterPosition2);
                                    myobfuscated.OR.t tVar2 = objY2 instanceof myobfuscated.OR.t ? (myobfuscated.OR.t) objY2 : null;
                                    searchZeroStateFragment3.e(adapterPosition2, itemControl2, tVar2 != null ? tVar2.b : null, "popular_item");
                                }
                                break;
                        }
                    }
                });
                return u2;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewM5.getResources().getResourceName(i6)));
    }
}
