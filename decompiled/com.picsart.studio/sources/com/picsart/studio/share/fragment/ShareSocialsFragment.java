package com.picsart.studio.share.fragment;

import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.studio.R;
import com.picsart.studio.ShareItem;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.YS.C4034m;
import myobfuscated.YS.C4035n;
import myobfuscated.YS.D;
import myobfuscated.YS.I;
import myobfuscated.YS.InterfaceC4036o;
import myobfuscated.Yb0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1449n50.n;
import myobfuscated.p1715qu.g;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p577ai.p;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/share/fragment/ShareSocialsFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShareSocialsFragment extends Fragment implements g {
    public final myobfuscated.Ck0.g d0 = kotlin.a.b(new myobfuscated.p1357lw.d(this, 10));
    public final Object e0;
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final Object j0;

    /* JADX WARN: Multi-variable type inference failed */
    public ShareSocialsFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.fragment.ShareSocialsFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.e0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.fragment.ShareSocialsFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Yb0.m, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final m invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(m.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.fragment.ShareSocialsFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.share.f, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.share.f invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr;
                return aVar5.getKoin().a.d.b(objArr2, myobfuscated.Rk0.m.a(com.picsart.share.f.class), aVar6);
            }
        });
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.fragment.ShareSocialsFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Jk.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p203Jk.a invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr3;
                return aVar5.getKoin().a.d.b(objArr4, myobfuscated.Rk0.m.a(myobfuscated.p203Jk.a.class), aVar6);
            }
        });
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.fragment.ShareSocialsFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Qb0.e] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Qb0.e invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr5;
                return aVar5.getKoin().a.d.b(objArr6, myobfuscated.Rk0.m.a(myobfuscated.Qb0.e.class), aVar6);
            }
        });
        final Object[] objArr7 = 0 == true ? 1 : 0;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.fragment.ShareSocialsFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.zb0.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2339zb0.c invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr7;
                return aVar5.getKoin().a.d.b(objArr8, myobfuscated.Rk0.m.a(myobfuscated.p2339zb0.c.class), aVar6);
            }
        });
        final Object[] objArr9 = 0 == true ? 1 : 0;
        final Object[] objArr10 = 0 == true ? 1 : 0;
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.fragment.ShareSocialsFragment$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.payment.impl.subscription.data.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.payment.impl.subscription.data.d invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr9;
                return aVar5.getKoin().a.d.b(objArr10, myobfuscated.Rk0.m.a(com.picsart.payment.impl.subscription.data.d.class), aVar6);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object N1(ShareSocialsFragment shareSocialsFragment, ContinuationImpl continuationImpl) {
        ShareSocialsFragment$launchSubscriptionFlow$1 shareSocialsFragment$launchSubscriptionFlow$1;
        shareSocialsFragment.getClass();
        if (continuationImpl instanceof ShareSocialsFragment$launchSubscriptionFlow$1) {
            shareSocialsFragment$launchSubscriptionFlow$1 = (ShareSocialsFragment$launchSubscriptionFlow$1) continuationImpl;
            int i = shareSocialsFragment$launchSubscriptionFlow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareSocialsFragment$launchSubscriptionFlow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareSocialsFragment$launchSubscriptionFlow$1 = new ShareSocialsFragment$launchSubscriptionFlow$1(shareSocialsFragment, continuationImpl);
            }
        } else {
            shareSocialsFragment$launchSubscriptionFlow$1 = new ShareSocialsFragment$launchSubscriptionFlow$1(shareSocialsFragment, continuationImpl);
        }
        ShareSocialsFragment$launchSubscriptionFlow$1 shareSocialsFragment$launchSubscriptionFlow$2 = shareSocialsFragment$launchSubscriptionFlow$1;
        Object objR4 = shareSocialsFragment$launchSubscriptionFlow$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shareSocialsFragment$launchSubscriptionFlow$2.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objR4);
            m mVar = (m) shareSocialsFragment.e0.getValue();
            FragmentActivity fragmentActivityC0 = shareSocialsFragment.C0();
            A aO0 = shareSocialsFragment.O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            String str = shareSocialsFragment.O1().M;
            if (str == null) {
                str = "";
            }
            shareSocialsFragment$launchSubscriptionFlow$2.label = 1;
            objR4 = m.r4(mVar, fragmentActivityC0, aO0, str, "template_creation", shareSocialsFragment$launchSubscriptionFlow$2);
            if (objR4 != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objR4);
            return wVar;
        }
        kotlin.b.b(objR4);
        boolean zBooleanValue = ((Boolean) objR4).booleanValue();
        if (zBooleanValue) {
            shareSocialsFragment$launchSubscriptionFlow$2.Z$0 = zBooleanValue;
            shareSocialsFragment$launchSubscriptionFlow$2.label = 2;
            if (shareSocialsFragment.P1(shareSocialsFragment$launchSubscriptionFlow$2) == obj) {
                return obj;
            }
        }
        return wVar;
    }

    public final com.picsart.share.a O1() {
        return (com.picsart.share.a) this.d0.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object P1(ContinuationImpl continuationImpl) {
        ShareSocialsFragment$handleTemplateCreationFlowOpening$1 shareSocialsFragment$handleTemplateCreationFlowOpening$1;
        if (continuationImpl instanceof ShareSocialsFragment$handleTemplateCreationFlowOpening$1) {
            shareSocialsFragment$handleTemplateCreationFlowOpening$1 = (ShareSocialsFragment$handleTemplateCreationFlowOpening$1) continuationImpl;
            int i = shareSocialsFragment$handleTemplateCreationFlowOpening$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareSocialsFragment$handleTemplateCreationFlowOpening$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareSocialsFragment$handleTemplateCreationFlowOpening$1 = new ShareSocialsFragment$handleTemplateCreationFlowOpening$1(this, continuationImpl);
            }
        } else {
            shareSocialsFragment$handleTemplateCreationFlowOpening$1 = new ShareSocialsFragment$handleTemplateCreationFlowOpening$1(this, continuationImpl);
        }
        Object objW4 = shareSocialsFragment$handleTemplateCreationFlowOpening$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shareSocialsFragment$handleTemplateCreationFlowOpening$1.label;
        ?? r3 = this.e0;
        if (i2 == 0) {
            kotlin.b.b(objW4);
            m mVar = (m) r3.getValue();
            shareSocialsFragment$handleTemplateCreationFlowOpening$1.label = 1;
            objW4 = mVar.w4(shareSocialsFragment$handleTemplateCreationFlowOpening$1);
            if (objW4 == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW4);
        }
        EditorProjectMetadata editorProjectMetadata = (EditorProjectMetadata) objW4;
        EditorProjectMetadata.Status status = editorProjectMetadata != null ? editorProjectMetadata.getStatus() : null;
        int i3 = status == null ? -1 : n.a[status.ordinal()];
        InterfaceC4036o interfaceC4036o = C4034m.a;
        if (i3 != 1) {
            myobfuscated.p844ec0.e eVarX4 = ((m) r3.getValue()).x4();
            if (eVarX4.equals(myobfuscated.p844ec0.c.a)) {
                interfaceC4036o = C4035n.a;
            } else if (!eVarX4.equals(myobfuscated.p844ec0.b.a) && !eVarX4.equals(myobfuscated.p844ec0.d.a)) {
                throw new NoWhenBranchMatchedException();
            }
        }
        O1().s4(interfaceC4036o);
        return w.a;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_share_socials, viewGroup, false);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0046  */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        boolean z;
        j.j(view, "view");
        e eVar = new e();
        Bundle bundle2 = this.g;
        if (bundle2 == null) {
            return;
        }
        boolean z2 = bundle2.getBoolean("intent.extra.SHARE_IS_EDITOR_VIEW", false);
        boolean z3 = bundle2.getBoolean("intent.extra.SHARE_IS_USER_STORAGE_VIEW", false);
        Bundle bundle3 = new Bundle();
        bundle3.putAll(bundle2);
        eVar.F1(bundle3);
        if (z2 || z3) {
            ShareItem.ExportDataType exportDataType = ShareItem.ExportDataType.GIF;
            ShareItem shareItem = (ShareItem) bundle2.getParcelable("share_item");
            if (exportDataType != (shareItem != null ? shareItem.S : null)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        eVar.n0 = new myobfuscated.IZ.A(this, z, 4);
        if (z2 || z3) {
            view.findViewById(R.id.fragment_share_dialog_title).setVisibility(0);
            RecyclerView recyclerView = (RecyclerView) view.findViewById(R.id.share_sheet_format_recycler);
            if (z) {
                FragmentActivity fragmentActivityC0 = C0();
                if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
                    fragmentActivityC0 = null;
                }
                if (fragmentActivityC0 != null) {
                    recyclerView.setLayoutManager(new LinearLayoutManager(1));
                    myobfuscated.p1018h50.b bVar = new myobfuscated.p1018h50.b(O1());
                    List listV4 = O1().v4();
                    Bundle bundle4 = this.g;
                    ArrayList<String> stringArrayList = bundle4 != null ? bundle4.getStringArrayList("intent.extra.GIF_FRAMES") : null;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listV4) {
                        if (!((stringArrayList == null || stringArrayList.isEmpty()) ? ((I) obj) instanceof D : false)) {
                            arrayList.add(obj);
                        }
                    }
                    bVar.A(arrayList);
                    recyclerView.setAdapter(bVar);
                }
            } else {
                recyclerView.setVisibility(8);
            }
        }
        k kVarD0 = D0();
        C4067a c4067aY = myobfuscated.Wh0.c.y(kVarD0, kVarD0);
        c4067aY.m(R.id.socials_fragment_layout, eVar, null, 1);
        c4067aY.h();
        view.findViewById(R.id.share_dialog_close).setOnClickListener(new myobfuscated.p1120ic.b(this, 29));
        CacheableBitmap cacheableBitmap = (CacheableBitmap) bundle2.getParcelable("intent.extra.SHARE_CACHEABLE_BITMAP");
        boolean z4 = bundle2.getBoolean("is_ai_enhance_enabled", true);
        if (((Boolean) O1().x.getValue()).booleanValue() && cacheableBitmap != null && z4) {
            View viewFindViewById = view.findViewById(R.id.ai_enhance_layout);
            j.i(viewFindViewById, "findViewById(...)");
            viewFindViewById.setVisibility(0);
            int iA = myobfuscated.Ci0.g.b.a.a.a((AbstractC5247p.u(view, "getContext(...)").uiMode & 48) == 32);
            PicsartTextView picsartTextView = (PicsartTextView) viewFindViewById.findViewById(R.id.title);
            picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.SEMI_BOLD));
            picsartTextView.setTextColor(iA);
            PicsartTextView picsartTextView2 = (PicsartTextView) viewFindViewById.findViewById(R.id.subtitle);
            picsartTextView2.setTypography(Typography.T3);
            picsartTextView2.setTextColor(myobfuscated.Ci0.f.c.c());
            ((AppCompatImageView) viewFindViewById.findViewById(R.id.ai_enhance_icon)).setImageTintList(ColorStateList.valueOf(iA));
            ((AppCompatImageView) viewFindViewById.findViewById(R.id.gold_icon)).setImageResource(((com.picsart.subscription.widgets.ui.b) O1().l).f(R.drawable.ic_crown_gradient, R.drawable.ic_plus_badge).a);
            myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.g(com.picsart.coroutine.flow.b.a(viewFindViewById), 1000L), new ShareSocialsFragment$configureAiEnhanceView$3(this, view, cacheableBitmap, null));
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar, g0.g(aO0));
        }
        boolean z5 = ((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) this.i0.getValue())).c() && bundle2.getBoolean("is_save_as_template_enabled", false);
        View viewFindViewById2 = view.findViewById(R.id.save_template_layout);
        j.i(viewFindViewById2, "findViewById(...)");
        viewFindViewById2.setVisibility(z5 ? 0 : 8);
        if (z5) {
            ((m) this.e0.getValue()).D4();
            myobfuscated.p701ca0.b bVar2 = (myobfuscated.p701ca0.b) myobfuscated.p1715qu.f.d(this).a.d.b(null, myobfuscated.Rk0.m.a(myobfuscated.p701ca0.b.class), null);
            int i = R.id.icon_premium;
            AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon_premium, viewFindViewById2);
            if (appCompatImageView != null) {
                i = R.id.icon_template;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.icon_template, viewFindViewById2);
                if (appCompatImageView2 != null) {
                    i = R.id.top_divider;
                    View viewT = AbstractC4124a.t(R.id.top_divider, viewFindViewById2);
                    if (viewT != null) {
                        i = R.id.tv_template_sub_title;
                        PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.tv_template_sub_title, viewFindViewById2);
                        if (picsartTextView3 != null) {
                            i = R.id.tv_template_title;
                            PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.tv_template_title, viewFindViewById2);
                            if (picsartTextView4 != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById2;
                                viewT.setBackgroundColor(myobfuscated.Ci0.a.e.c());
                                appCompatImageView2.setColorFilter(myobfuscated.Ci0.g.b.a.a.c());
                                picsartTextView4.setDarkMode(false);
                                picsartTextView4.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.SEMI_BOLD));
                                picsartTextView4.setTextColor(myobfuscated.Ci0.g.b.a.a.c());
                                picsartTextView4.setText(constraintLayout.getResources().getString(R.string.drive_brand_template));
                                picsartTextView3.setDarkMode(false);
                                picsartTextView3.setTypography(Typography.T3);
                                picsartTextView3.setTextColor(myobfuscated.Ci0.f.c.c());
                                picsartTextView3.setText(constraintLayout.getResources().getString(R.string.drive_create_variations));
                                appCompatImageView.setImageResource(p.g(bVar2, R.drawable.icon_crown_filled, null, "save_as_template", 22).a);
                                myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.g(com.picsart.coroutine.flow.b.a(viewFindViewById2), 1000L), new ShareSocialsFragment$setupSaveAsTemplate$1(this, null));
                                A aO1 = O0();
                                j.i(aO1, "getViewLifecycleOwner(...)");
                                AbstractC2948h.y(aVar2, g0.g(aO1));
                                return;
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewFindViewById2.getResources().getResourceName(i)));
        }
    }
}
