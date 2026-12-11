package com.picsart.video.blooper.blooperFragments;

import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;
import com.picsart.studio.R;
import com.picsart.video.blooper.analytics.BEEventsFactory$AnalyticsAction;
import com.picsart.video.blooper.blooperFragments.BlooperWordsFragment;
import com.picsart.video.blooper.models.BESentenceSegment;
import com.picsart.video.blooper.models.BEWord;
import com.picsart.video.blooper.navCoordinators.BlooperWordsNavCoordinator;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.A2.m;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Nf0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Uf0.v;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p080Dh.n;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;", "Lmyobfuscated/Kf0/a;", "Lcom/picsart/video/blooper/navCoordinators/BlooperWordsNavCoordinator;", "<init>", "()V", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BlooperWordsFragment extends myobfuscated.Kf0.a {
    public static final /* synthetic */ p[] m0;
    public final Object f0;
    public final Object g0;
    public final AtomicBoolean h0;
    public int i0;
    public int j0;
    public final g k0;
    public final m l0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(BlooperWordsFragment.class, "binding", "getBinding()Lcom/picsart/video/blooper/databinding/FragmentBlooperWordsBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        m0 = new p[]{propertyReference1Impl};
    }

    public BlooperWordsFragment() {
        super(R.layout.fragment_blooper_words);
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.blooperFragments.BlooperWordsFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.blooperFragments.BlooperWordsFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.video.blooper.viewmodels.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.video.blooper.viewmodels.c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.video.blooper.viewmodels.c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVarA = org.koin.androidx.viewmodel.scope.a.a();
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.blooperFragments.BlooperWordsFragment$special$$inlined$stateViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.blooperFragments.BlooperWordsFragment$special$$inlined$stateViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Uf0.v, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final v invoke() {
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar8 = aVar6;
                myobfuscated.Qk0.a aVar9 = aVarA;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                myobfuscated.p942g2.c cVarE0 = myobfuscated.p1122id.b.e0((Bundle) aVar9.invoke(), fragment);
                if (cVarE0 == null) {
                    cVarE0 = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(v.class), viewModelStore, cVarE0, aVar8, s.s(fragment), aVar11);
            }
        });
        this.h0 = new AtomicBoolean(true);
        this.i0 = myobfuscated.O1.c.I(myobfuscated.Ci0.g.k.a.a);
        this.j0 = myobfuscated.O1.c.I(f.c);
        this.k0 = kotlin.a.b(new myobfuscated.Jv.a(this, 7));
        this.l0 = q.a(this, BlooperWordsFragment$binding$2.INSTANCE);
    }

    @Override // myobfuscated.Kf0.a, myobfuscated.If0.e
    public final boolean D(BaseBlooperFragment$CloseAction baseBlooperFragment$CloseAction) {
        com.picsart.base.a.f(P1(), new BlooperWordsFragment$onBackPressed$1(baseBlooperFragment$CloseAction, this, null));
        return !this.h0.get();
    }

    public final e O1() {
        return (e) this.l0.g0(this, m0[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.video.blooper.viewmodels.c P1() {
        return (com.picsart.video.blooper.viewmodels.c) this.f0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final v Q1() {
        return (v) this.g0.getValue();
    }

    public final void R1(Chip chip, BEWord bEWord, long j, long j2) {
        if (((bEWord.g() - bEWord.i()) + bEWord.f) - j <= j2) {
            chip.setTextColor((ColorStateList) this.k0.getValue());
        } else {
            chip.setTextColor(this.j0);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        L l;
        this.I = true;
        v vVarQ1 = Q1();
        BESentenceSegment bESentenceSegment = (BESentenceSegment) ((List) P1().k.getValue()).get(Q1().e);
        com.picsart.video.blooper.a aVar = P1().z;
        vVarQ1.getClass();
        j.j(bESentenceSegment, "sentence");
        long j = bESentenceSegment.i;
        if (bESentenceSegment.b) {
            L l2 = vVarQ1.g;
            Boolean bool = Boolean.FALSE;
            l2.getClass();
            l2.l(null, bool);
            return;
        }
        Boolean bool2 = Boolean.FALSE;
        L l3 = P1().w;
        l3.getClass();
        l3.l(null, bool2);
        if (aVar != null && (l = aVar.h) != null && ((Number) l.getValue()).longValue() == j) {
            j++;
        }
        if (aVar != null) {
            aVar.e(j);
        }
        Boolean bool3 = Boolean.TRUE;
        L l4 = P1().w;
        l4.getClass();
        l4.l(null, bool3);
    }

    @Override // myobfuscated.Kf0.a, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        v vVarQ1 = Q1();
        vVarQ1.c.f("has_change", Boolean.valueOf(vVarQ1.f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        Chip chip;
        int I;
        char c;
        BlooperWordsFragment blooperWordsFragment = this;
        j.j(view, "view");
        blooperWordsFragment.N1().registerBackPressedDispatcher(blooperWordsFragment, blooperWordsFragment);
        Bundle bundle2 = blooperWordsFragment.g;
        Integer numValueOf = bundle2 != null ? Integer.valueOf(bundle2.getInt("editing_sentence_index")) : null;
        if (numValueOf == null) {
            ((BlooperWordsNavCoordinator) blooperWordsFragment.N1()).back(blooperWordsFragment);
            return;
        }
        ?? r8 = 1;
        blooperWordsFragment.P1().z.j = true;
        blooperWordsFragment.Q1().e = numValueOf.intValue();
        v vVarQ1 = blooperWordsFragment.Q1();
        Bundle bundle3 = blooperWordsFragment.g;
        int i = 0;
        vVarQ1.h = bundle3 != null ? bundle3.getInt("current_sentence_index") : 0;
        v vVarQ2 = blooperWordsFragment.Q1();
        Bundle bundle4 = blooperWordsFragment.g;
        vVarQ2.i = bundle4 != null ? bundle4.getBoolean("playing_state") : true;
        v vVarQ3 = blooperWordsFragment.Q1();
        BESentenceSegment bESentenceSegment = (BESentenceSegment) ((List) blooperWordsFragment.P1().k.getValue()).get(numValueOf.intValue());
        vVarQ3.getClass();
        j.j(bESentenceSegment, "sentence");
        ArrayList arrayList = new ArrayList();
        Iterator it = bESentenceSegment.getWords().iterator();
        while (it.hasNext()) {
            arrayList.add(BEWord.b((BEWord) it.next(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 0L, 63));
        }
        vVarQ3.d = BESentenceSegment.b(bESentenceSegment, 0, false, arrayList, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, 1007);
        blooperWordsFragment.O1().h.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.i));
        PicsartTextView picsartTextView = blooperWordsFragment.O1().c;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartTextView.setDarkMode(true);
        blooperWordsFragment.O1().g.setDarkMode(true);
        blooperWordsFragment.O1().c.setTextColor(myobfuscated.O1.c.I(f.b));
        BESentenceSegment bESentenceSegment2 = (BESentenceSegment) ((List) blooperWordsFragment.P1().k.getValue()).get(blooperWordsFragment.Q1().e);
        if (bESentenceSegment2.getWords().isEmpty()) {
            ((BlooperWordsNavCoordinator) blooperWordsFragment.N1()).back(blooperWordsFragment);
        } else {
            int iIndexOf = ((List) blooperWordsFragment.P1().k.getValue()).indexOf(bESentenceSegment2);
            blooperWordsFragment.O1().g.setText("sentence\n0" + (iIndexOf + 1));
            blooperWordsFragment.O1().g.setTextColor(f.c.c());
        }
        blooperWordsFragment.O1().d.removeAllViews();
        BESentenceSegment bESentenceSegment3 = (BESentenceSegment) ((List) blooperWordsFragment.P1().k.getValue()).get(blooperWordsFragment.Q1().e);
        long jB = bESentenceSegment3.B() - bESentenceSegment3.i;
        Iterator it2 = bESentenceSegment3.getWords().iterator();
        int i2 = 0;
        final BlooperWordsFragment blooperWordsFragment2 = blooperWordsFragment;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                l.n0();
                throw null;
            }
            BEWord bEWord = (BEWord) next;
            ChipGroup chipGroup = blooperWordsFragment2.O1().d;
            View viewInflate = blooperWordsFragment2.F0().inflate(R.layout.ghost_chip, blooperWordsFragment2.O1().d, (boolean) i);
            Chip chip2 = viewInflate instanceof Chip ? (Chip) viewInflate : 0;
            if (chip2 != 0) {
                String segmentType = bESentenceSegment3.getSegmentType();
                if (j.e(segmentType, "duplication") || j.e(segmentType, "duplication_source")) {
                    I = myobfuscated.O1.c.I(myobfuscated.Ci0.g.j.a.a);
                    blooperWordsFragment2.i0 = myobfuscated.O1.c.I(f.b);
                    c = 2;
                    blooperWordsFragment2.j0 = myobfuscated.p2011v1.d.l(myobfuscated.Ci0.g.k.a.a.c(), 102);
                } else {
                    I = myobfuscated.O1.c.I(f.b);
                    blooperWordsFragment2.i0 = myobfuscated.O1.c.I(myobfuscated.Ci0.g.k.a.a);
                    blooperWordsFragment2.j0 = myobfuscated.O1.c.I(f.c);
                    c = 2;
                }
                int[][] iArr = new int[4][];
                iArr[i] = new int[]{android.R.attr.state_pressed};
                iArr[r8] = new int[]{android.R.attr.state_checked};
                iArr[c] = new int[]{-16842912};
                iArr[3] = new int[]{-16842919};
                chip2.setChipBackgroundColor(new ColorStateList(iArr, new int[]{i, i, I, I}));
                if (bEWord.e || bESentenceSegment3.b) {
                    chip2.setChecked(r8);
                    chip2.setPaintFlags(chip2.getPaintFlags() | 16);
                    chip2.setVisibility(i);
                }
                chip2.setChipStrokeWidth(Spacings.S2.getPxValue());
                chip2.setChipStrokeColor(ColorStateList.valueOf(I));
                chip2.setRippleColor(ColorStateList.valueOf(i));
                chip2.setId(i2);
                chip2.setText(bEWord.getCom.ironsource.X3.i.K0 java.lang.String());
                myobfuscated.p080Dh.l lVar = new myobfuscated.p080Dh.l();
                myobfuscated.p080Dh.l lVar2 = new myobfuscated.p080Dh.l();
                myobfuscated.p080Dh.l lVar3 = new myobfuscated.p080Dh.l();
                myobfuscated.p080Dh.l lVar4 = new myobfuscated.p080Dh.l();
                myobfuscated.p080Dh.e eVar = new myobfuscated.p080Dh.e();
                myobfuscated.p080Dh.e eVar2 = new myobfuscated.p080Dh.e();
                myobfuscated.p080Dh.e eVar3 = new myobfuscated.p080Dh.e();
                myobfuscated.p080Dh.e eVar4 = new myobfuscated.p080Dh.e();
                float pxValue = CornerRadius.R22.getPxValue();
                long j = jB;
                myobfuscated.p080Dh.a aVar2 = new myobfuscated.p080Dh.a(pxValue);
                myobfuscated.p080Dh.a aVar3 = new myobfuscated.p080Dh.a(pxValue);
                myobfuscated.p080Dh.a aVar4 = new myobfuscated.p080Dh.a(pxValue);
                myobfuscated.p080Dh.a aVar5 = new myobfuscated.p080Dh.a(pxValue);
                n nVar = new n();
                nVar.a = lVar;
                nVar.b = lVar2;
                nVar.c = lVar3;
                nVar.d = lVar4;
                nVar.e = aVar2;
                nVar.f = aVar3;
                nVar.g = aVar4;
                nVar.h = aVar5;
                nVar.i = eVar;
                nVar.j = eVar2;
                nVar.k = eVar3;
                nVar.l = eVar4;
                chip2.setShapeAppearanceModel(nVar);
                Spacings spacings = Spacings.S16;
                chip2.setChipStartPadding(spacings.getPxValue());
                chip2.setChipEndPadding(spacings.getPxValue());
                chip2.setChipMinHeight(Spacings.S44.getPxValue());
                chip2.setTextSize(16.0f);
                chip2.setTypeface(myobfuscated.p1937u1.p.b(R.font.gilroy_semibold, A1()));
                Chip chip3 = chip2;
                blooperWordsFragment2 = this;
                jB = j;
                blooperWordsFragment2.R1(chip3, bEWord, jB, ((Number) P1().A.getValue()).longValue());
                ImageView imageView = blooperWordsFragment2.O1().b;
                final int i4 = 0;
                chip3.setOnClickListener(new View.OnClickListener(blooperWordsFragment2) { // from class: myobfuscated.Kf0.m
                    public final /* synthetic */ BlooperWordsFragment b;

                    {
                        this.b = blooperWordsFragment2;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        BEEventsFactory$AnalyticsAction bEEventsFactory$AnalyticsAction;
                        int i5 = i4;
                        boolean z = true;
                        BlooperWordsFragment blooperWordsFragment3 = this.b;
                        switch (i5) {
                            case 0:
                                if (blooperWordsFragment3.h0.get() && (view2 instanceof Chip)) {
                                    blooperWordsFragment3.Q1().f = true;
                                    Chip chip4 = (Chip) view2;
                                    if (chip4.isChecked()) {
                                        chip4.setPaintFlags(chip4.getPaintFlags() | 16);
                                        bEEventsFactory$AnalyticsAction = BEEventsFactory$AnalyticsAction.SELECT;
                                    } else {
                                        chip4.setPaintFlags(1);
                                        bEEventsFactory$AnalyticsAction = BEEventsFactory$AnalyticsAction.UNSELECT;
                                    }
                                    com.picsart.video.blooper.analytics.a.c.B().f(bEEventsFactory$AnalyticsAction);
                                    L l = blooperWordsFragment3.P1().w;
                                    Boolean bool = Boolean.FALSE;
                                    l.getClass();
                                    l.l(null, bool);
                                    L l2 = blooperWordsFragment3.Q1().g;
                                    ChipGroup chipGroup2 = blooperWordsFragment3.O1().d;
                                    int i6 = 0;
                                    while (i6 < chipGroup2.getChildCount()) {
                                        int i7 = i6 + 1;
                                        View childAt = chipGroup2.getChildAt(i6);
                                        if (childAt == null) {
                                            throw new IndexOutOfBoundsException();
                                        }
                                        Chip chip5 = childAt instanceof Chip ? (Chip) childAt : null;
                                        if (chip5 != null && !chip5.isChecked()) {
                                            Boolean boolValueOf = Boolean.valueOf(z);
                                            l2.getClass();
                                            l2.l(null, boolValueOf);
                                            return;
                                        }
                                        i6 = i7;
                                    }
                                    z = false;
                                    Boolean boolValueOf2 = Boolean.valueOf(z);
                                    l2.getClass();
                                    l2.l(null, boolValueOf2);
                                    return;
                                }
                                return;
                            case 1:
                                myobfuscated.Yk0.p[] pVarArr = BlooperWordsFragment.m0;
                                if ((view2 instanceof ImageView ? (ImageView) view2 : null) != null) {
                                    L l3 = blooperWordsFragment3.P1().v;
                                    Boolean boolValueOf3 = Boolean.valueOf(!((Boolean) blooperWordsFragment3.P1().v.getValue()).booleanValue());
                                    l3.getClass();
                                    l3.l(null, boolValueOf3);
                                    return;
                                }
                                return;
                            default:
                                myobfuscated.Yk0.p[] pVarArr2 = BlooperWordsFragment.m0;
                                ((BlooperWordsNavCoordinator) blooperWordsFragment3.N1()).close(blooperWordsFragment3);
                                return;
                        }
                    }
                });
                chip = chip3;
            } else {
                chip = null;
            }
            chipGroup.addView(chip);
            i2 = i3;
            bESentenceSegment3 = bESentenceSegment3;
            it2 = it2;
            r8 = 1;
            i = 0;
            blooperWordsFragment2 = blooperWordsFragment2;
        }
        final int i5 = 2;
        myobfuscated.p794dq.a aVar6 = new myobfuscated.p794dq.a(7, blooperWordsFragment2.P1().v, new BlooperWordsFragment$initControlButtons$1(blooperWordsFragment2, null));
        A aO0 = blooperWordsFragment2.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar6, g0.g(aO0));
        final int i6 = 1;
        blooperWordsFragment2.O1().e.setOnClickListener(new View.OnClickListener(blooperWordsFragment2) { // from class: myobfuscated.Kf0.m
            public final /* synthetic */ BlooperWordsFragment b;

            {
                this.b = blooperWordsFragment2;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                BEEventsFactory$AnalyticsAction bEEventsFactory$AnalyticsAction;
                int i7 = i6;
                boolean z = true;
                BlooperWordsFragment blooperWordsFragment3 = this.b;
                switch (i7) {
                    case 0:
                        if (blooperWordsFragment3.h0.get() && (view2 instanceof Chip)) {
                            blooperWordsFragment3.Q1().f = true;
                            Chip chip4 = (Chip) view2;
                            if (chip4.isChecked()) {
                                chip4.setPaintFlags(chip4.getPaintFlags() | 16);
                                bEEventsFactory$AnalyticsAction = BEEventsFactory$AnalyticsAction.SELECT;
                            } else {
                                chip4.setPaintFlags(1);
                                bEEventsFactory$AnalyticsAction = BEEventsFactory$AnalyticsAction.UNSELECT;
                            }
                            com.picsart.video.blooper.analytics.a.c.B().f(bEEventsFactory$AnalyticsAction);
                            L l = blooperWordsFragment3.P1().w;
                            Boolean bool = Boolean.FALSE;
                            l.getClass();
                            l.l(null, bool);
                            L l2 = blooperWordsFragment3.Q1().g;
                            ChipGroup chipGroup2 = blooperWordsFragment3.O1().d;
                            int i8 = 0;
                            while (i8 < chipGroup2.getChildCount()) {
                                int i9 = i8 + 1;
                                View childAt = chipGroup2.getChildAt(i8);
                                if (childAt == null) {
                                    throw new IndexOutOfBoundsException();
                                }
                                Chip chip5 = childAt instanceof Chip ? (Chip) childAt : null;
                                if (chip5 != null && !chip5.isChecked()) {
                                    Boolean boolValueOf2 = Boolean.valueOf(z);
                                    l2.getClass();
                                    l2.l(null, boolValueOf2);
                                    return;
                                }
                                i8 = i9;
                            }
                            z = false;
                            Boolean boolValueOf3 = Boolean.valueOf(z);
                            l2.getClass();
                            l2.l(null, boolValueOf3);
                            return;
                        }
                        return;
                    case 1:
                        myobfuscated.Yk0.p[] pVarArr = BlooperWordsFragment.m0;
                        if ((view2 instanceof ImageView ? (ImageView) view2 : null) != null) {
                            L l3 = blooperWordsFragment3.P1().v;
                            Boolean boolValueOf4 = Boolean.valueOf(!((Boolean) blooperWordsFragment3.P1().v.getValue()).booleanValue());
                            l3.getClass();
                            l3.l(null, boolValueOf4);
                            return;
                        }
                        return;
                    default:
                        myobfuscated.Yk0.p[] pVarArr2 = BlooperWordsFragment.m0;
                        ((BlooperWordsNavCoordinator) blooperWordsFragment3.N1()).close(blooperWordsFragment3);
                        return;
                }
            }
        });
        blooperWordsFragment2.O1().c.setOnClickListener(new View.OnClickListener(blooperWordsFragment2) { // from class: myobfuscated.Kf0.m
            public final /* synthetic */ BlooperWordsFragment b;

            {
                this.b = blooperWordsFragment2;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                BEEventsFactory$AnalyticsAction bEEventsFactory$AnalyticsAction;
                int i7 = i5;
                boolean z = true;
                BlooperWordsFragment blooperWordsFragment3 = this.b;
                switch (i7) {
                    case 0:
                        if (blooperWordsFragment3.h0.get() && (view2 instanceof Chip)) {
                            blooperWordsFragment3.Q1().f = true;
                            Chip chip4 = (Chip) view2;
                            if (chip4.isChecked()) {
                                chip4.setPaintFlags(chip4.getPaintFlags() | 16);
                                bEEventsFactory$AnalyticsAction = BEEventsFactory$AnalyticsAction.SELECT;
                            } else {
                                chip4.setPaintFlags(1);
                                bEEventsFactory$AnalyticsAction = BEEventsFactory$AnalyticsAction.UNSELECT;
                            }
                            com.picsart.video.blooper.analytics.a.c.B().f(bEEventsFactory$AnalyticsAction);
                            L l = blooperWordsFragment3.P1().w;
                            Boolean bool = Boolean.FALSE;
                            l.getClass();
                            l.l(null, bool);
                            L l2 = blooperWordsFragment3.Q1().g;
                            ChipGroup chipGroup2 = blooperWordsFragment3.O1().d;
                            int i8 = 0;
                            while (i8 < chipGroup2.getChildCount()) {
                                int i9 = i8 + 1;
                                View childAt = chipGroup2.getChildAt(i8);
                                if (childAt == null) {
                                    throw new IndexOutOfBoundsException();
                                }
                                Chip chip5 = childAt instanceof Chip ? (Chip) childAt : null;
                                if (chip5 != null && !chip5.isChecked()) {
                                    Boolean boolValueOf3 = Boolean.valueOf(z);
                                    l2.getClass();
                                    l2.l(null, boolValueOf3);
                                    return;
                                }
                                i8 = i9;
                            }
                            z = false;
                            Boolean boolValueOf4 = Boolean.valueOf(z);
                            l2.getClass();
                            l2.l(null, boolValueOf4);
                            return;
                        }
                        return;
                    case 1:
                        myobfuscated.Yk0.p[] pVarArr = BlooperWordsFragment.m0;
                        if ((view2 instanceof ImageView ? (ImageView) view2 : null) != null) {
                            L l3 = blooperWordsFragment3.P1().v;
                            Boolean boolValueOf5 = Boolean.valueOf(!((Boolean) blooperWordsFragment3.P1().v.getValue()).booleanValue());
                            l3.getClass();
                            l3.l(null, boolValueOf5);
                            return;
                        }
                        return;
                    default:
                        myobfuscated.Yk0.p[] pVarArr2 = BlooperWordsFragment.m0;
                        ((BlooperWordsNavCoordinator) blooperWordsFragment3.N1()).close(blooperWordsFragment3);
                        return;
                }
            }
        });
        final e eVarO1 = blooperWordsFragment2.O1();
        eVarO1.b.setOnClickListener(new View.OnClickListener(blooperWordsFragment2) { // from class: com.picsart.video.blooper.blooperFragments.d
            public final /* synthetic */ BlooperWordsFragment b;

            {
                this.b = blooperWordsFragment2;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i7 = i6;
                e eVar5 = eVarO1;
                BlooperWordsFragment blooperWordsFragment3 = this.b;
                switch (i7) {
                    case 0:
                        p[] pVarArr = BlooperWordsFragment.m0;
                        myobfuscated.Eg0.g.c0(blooperWordsFragment3, new BlooperWordsFragment$setPlayPauseClickListener$1$1$1(blooperWordsFragment3, view2, eVar5, null));
                        break;
                    default:
                        p[] pVarArr2 = BlooperWordsFragment.m0;
                        myobfuscated.Eg0.g.c0(blooperWordsFragment3, new BlooperWordsFragment$setApplyDeleteButtonClickListener$1$1$1(blooperWordsFragment3, view2, eVar5, null));
                        break;
                }
            }
        });
        A aO1 = blooperWordsFragment2.O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO1), null, null, new BlooperWordsFragment$collectPlayerCurrentTimeMs$1(blooperWordsFragment2, null), 3);
        ImageView imageView2 = blooperWordsFragment2.O1().f;
        myobfuscated.p794dq.a aVar7 = new myobfuscated.p794dq.a(7, blooperWordsFragment2.P1().w, new BlooperWordsFragment$collectPlayButtonState$1$1(imageView2, blooperWordsFragment2, null));
        A aO2 = blooperWordsFragment2.O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar7, g0.g(aO2));
        myobfuscated.p794dq.a aVar8 = new myobfuscated.p794dq.a(7, blooperWordsFragment2.Q1().g, new BlooperWordsFragment$collectPlayButtonState$1$2(imageView2, null));
        A aO3 = blooperWordsFragment2.O0();
        j.i(aO3, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar8, g0.g(aO3));
        final e eVarO2 = blooperWordsFragment2.O1();
        final int i7 = 0;
        eVarO2.f.setOnClickListener(new View.OnClickListener(blooperWordsFragment2) { // from class: com.picsart.video.blooper.blooperFragments.d
            public final /* synthetic */ BlooperWordsFragment b;

            {
                this.b = blooperWordsFragment2;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i8 = i7;
                e eVar5 = eVarO2;
                BlooperWordsFragment blooperWordsFragment3 = this.b;
                switch (i8) {
                    case 0:
                        p[] pVarArr = BlooperWordsFragment.m0;
                        myobfuscated.Eg0.g.c0(blooperWordsFragment3, new BlooperWordsFragment$setPlayPauseClickListener$1$1$1(blooperWordsFragment3, view2, eVar5, null));
                        break;
                    default:
                        p[] pVarArr2 = BlooperWordsFragment.m0;
                        myobfuscated.Eg0.g.c0(blooperWordsFragment3, new BlooperWordsFragment$setApplyDeleteButtonClickListener$1$1$1(blooperWordsFragment3, view2, eVar5, null));
                        break;
                }
            }
        });
    }
}
