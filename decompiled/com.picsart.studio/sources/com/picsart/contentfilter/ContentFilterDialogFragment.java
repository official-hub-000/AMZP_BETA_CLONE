package com.picsart.contentfilter;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.contentfilter.ContentFilterDialogFragment;
import com.picsart.contentfilter.viewmodel.ContentFilterViewModel$Action;
import com.picsart.contentfilter.viewmodel.b;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.button.PicsartButton;
import java.util.LinkedHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.LR.r;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1127ih.e;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.g;
import myobfuscated.p1929tu.h;
import myobfuscated.p2354zk.c;
import myobfuscated.p693cR.f;
import myobfuscated.p693cR.k;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/contentfilter/ContentFilterDialogFragment;", "Lmyobfuscated/ih/e;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ContentFilterDialogFragment extends e implements g {
    public final Object t0;
    public f u0;
    public c v0;
    public myobfuscated.p1929tu.c w0;

    public ContentFilterDialogFragment() {
        final myobfuscated.p1929tu.c cVar = new myobfuscated.p1929tu.c(this, 0);
        final a aVar = new a() { // from class: com.picsart.contentfilter.ContentFilterDialogFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final a aVar3 = null;
        this.t0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new a() { // from class: com.picsart.contentfilter.ContentFilterDialogFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.contentfilter.viewmodel.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                a aVar5 = aVar;
                a aVar6 = aVar3;
                a aVar7 = cVar;
                l0 viewModelStore = ((m0) aVar5.invoke()).getViewModelStore();
                if (aVar6 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar6.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(b.class), viewModelStore, defaultViewModelCreationExtras, aVar4, s.s(fragment), aVar7);
            }
        });
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final int Q1() {
        return R.style.CollectionBottomSheetTheme;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final b Y1() {
        return (b) this.t0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.content_filter_dialog_layout, viewGroup, false);
        int i = R.id.action_btn_layout;
        View viewT = AbstractC4124a.t(R.id.action_btn_layout, viewInflate);
        if (viewT != null) {
            myobfuscated.p693cR.j jVarC = myobfuscated.p693cR.j.c(viewT);
            i = R.id.filters_recyclerview;
            RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.filters_recyclerview, viewInflate);
            if (recyclerView != null) {
                i = R.id.title_layout;
                View viewT2 = AbstractC4124a.t(R.id.title_layout, viewInflate);
                if (viewT2 != null) {
                    LinearLayout linearLayout = (LinearLayout) viewInflate;
                    this.u0 = new f(linearLayout, jVarC, recyclerView, k.b(viewT2), 1);
                    return linearLayout;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        this.u0 = null;
        this.v0 = null;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        myobfuscated.p1929tu.c cVar = this.w0;
        if (cVar != null) {
            cVar.invoke();
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        Dialog dialog = this.o0;
        int i = 3;
        if (dialog != null) {
            dialog.setOnShowListener(new myobfuscated.p363Rt.d(this, i));
        }
        final int i2 = 1;
        this.w0 = new myobfuscated.p1929tu.c(this, i2);
        f fVar = this.u0;
        if (fVar != null) {
            k kVar = fVar.e;
            PicsartButton picsartButton = (PicsartButton) fVar.c.d;
            final int i3 = 0;
            picsartButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.tu.d
                public final /* synthetic */ ContentFilterDialogFragment b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (i3) {
                        case 0:
                            ContentFilterDialogFragment contentFilterDialogFragment = this.b;
                            contentFilterDialogFragment.Y1().s4(k.b);
                            contentFilterDialogFragment.Y1().u4(ContentFilterViewModel$Action.APPLY);
                            contentFilterDialogFragment.w0 = null;
                            contentFilterDialogFragment.N1();
                            break;
                        default:
                            ContentFilterDialogFragment contentFilterDialogFragment2 = this.b;
                            contentFilterDialogFragment2.Y1().s4(l.b);
                            contentFilterDialogFragment2.Y1().u4(ContentFilterViewModel$Action.RESET);
                            break;
                    }
                }
            });
            ((Button) kVar.e).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.tu.d
                public final /* synthetic */ ContentFilterDialogFragment b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (i2) {
                        case 0:
                            ContentFilterDialogFragment contentFilterDialogFragment = this.b;
                            contentFilterDialogFragment.Y1().s4(k.b);
                            contentFilterDialogFragment.Y1().u4(ContentFilterViewModel$Action.APPLY);
                            contentFilterDialogFragment.w0 = null;
                            contentFilterDialogFragment.N1();
                            break;
                        default:
                            ContentFilterDialogFragment contentFilterDialogFragment2 = this.b;
                            contentFilterDialogFragment2.Y1().s4(l.b);
                            contentFilterDialogFragment2.Y1().u4(ContentFilterViewModel$Action.RESET);
                            break;
                    }
                }
            });
            this.v0 = new c(myobfuscated.p1929tu.e.a, new myobfuscated.p1963uN.k(2), new r("sort_filter_type", kotlin.a.b(new myobfuscated.p1836sc0.b(5, fVar, this)), Y1()), new r("period_filter_type", kotlin.a.b(new myobfuscated.p1843sg0.k(16)), Y1()));
            RecyclerView recyclerView = fVar.d;
            recyclerView.getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(1));
            recyclerView.setAdapter(this.v0);
            recyclerView.setItemAnimator(null);
            recyclerView.setNestedScrollingEnabled(true);
            picsartButton.setText(I0().getString(R.string.challenges_filters_apply_capital));
            ((AppCompatTextView) kVar.f).setText(I0().getString(R.string.challenges_filters));
        }
        if (bundle == null) {
            b bVarY1 = Y1();
            myobfuscated.p1929tu.f fVar2 = bVarY1.h;
            L l = bVarY1.l;
            LinkedHashMap linkedHashMap = h.a;
            myobfuscated.p1929tu.g gVarB = h.b(bVarY1.g.a);
            if (gVarB.a == null && gVarB.b == null) {
                l.k(fVar2);
                bVarY1.k = fVar2;
            } else {
                l.k(bVarY1.k);
            }
        }
        b bVarY2 = Y1();
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, new myobfuscated.p794dq.a(21, bVarY2.l, bVarY2), new ContentFilterDialogFragment$onViewCreated$4(this, null)), g0.g(this));
    }
}
