package com.socialin.android.photo.effectsnew.fragment;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.studio.R;
import com.picsart.studio.editor.home.OnBoardingInfo;
import com.socialin.android.photo.effects.EffectAnalyticsInfo;
import com.socialin.android.photo.effectsnew.EffectState;
import com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.B3.v;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.Y.G;
import myobfuscated.YS.Z;
import myobfuscated.Yk0.p;
import myobfuscated.Zh0.r;
import myobfuscated.p2136wk.J;
import myobfuscated.p276Nb.C3780i;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p276Nb.L;
import myobfuscated.p388Tb.C3873a;
import myobfuscated.p427Vk.x;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/vC/g;", "<init>", "()V", "com/socialin/android/photo/effectsnew/fragment/m", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectSelectionFragment extends Fragment implements myobfuscated.p1715qu.g, myobfuscated.p2027vC.g {
    public static final /* synthetic */ p[] B0;
    public static final PathInterpolator C0;
    public boolean A0;
    public m d0;
    public boolean e0;
    public boolean f0;
    public com.picsart.studio.onboarding.tooltip.builder.a g0;
    public int i0;
    public boolean j0;
    public myobfuscated.Th0.f k0;
    public OnBoardingInfo n0;
    public final Object o0;
    public final Object p0;
    public final Object q0;
    public final Object r0;
    public final myobfuscated.A2.m s0;
    public final myobfuscated.Ck0.g t0;
    public final myobfuscated.Xh0.a u0;
    public final ParcelableSnapshotMutableState v0;
    public final myobfuscated.p254Mb.k w0;
    public final com.picsart.editor.common.band.a x0;
    public final myobfuscated.p2027vC.e y0;
    public final myobfuscated.Ck0.g z0;
    public final ArrayList h0 = new ArrayList();
    public String l0 = "fx";
    public String m0 = "None";

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(EffectSelectionFragment.class, "binding", "getBinding()Lcom/picsart/editor/databinding/FragmentEffectSelectionBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        B0 = new p[]{propertyReference1Impl};
        C0 = new PathInterpolator(0.5f, -0.4f, 0.55f, 1.4f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectSelectionFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.o0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p552aN.d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p552aN.d.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.p0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.q0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Bz.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p052Bz.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.p052Bz.b.class), aVar3);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.r0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, myobfuscated.Rk0.m.a(myobfuscated.p701ca0.b.class), aVar3);
            }
        });
        this.s0 = q.a(this, EffectSelectionFragment$binding$2.INSTANCE);
        this.t0 = kotlin.a.b(new Z(19));
        this.u0 = new myobfuscated.Xh0.a(0);
        this.v0 = androidx.compose.runtime.e.h(EmptyList.INSTANCE, G.f);
        this.w0 = F.b(new ColorDrawable(0));
        this.x0 = new com.picsart.editor.common.band.a(new myobfuscated.Zh0.q(this, 7));
        this.y0 = myobfuscated.p1749rR.a.u0(this, false, 1);
        this.z0 = kotlin.a.b(new myobfuscated.Zh0.q(this, 8));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object N1(EffectSelectionFragment effectSelectionFragment, String str, ContinuationImpl continuationImpl) throws Throwable {
        EffectSelectionFragment$loadBgImage$1 effectSelectionFragment$loadBgImage$1;
        effectSelectionFragment.getClass();
        if (continuationImpl instanceof EffectSelectionFragment$loadBgImage$1) {
            effectSelectionFragment$loadBgImage$1 = (EffectSelectionFragment$loadBgImage$1) continuationImpl;
            int i = effectSelectionFragment$loadBgImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectSelectionFragment$loadBgImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectSelectionFragment$loadBgImage$1 = new EffectSelectionFragment$loadBgImage$1(effectSelectionFragment, continuationImpl);
            }
        } else {
            effectSelectionFragment$loadBgImage$1 = new EffectSelectionFragment$loadBgImage$1(effectSelectionFragment, continuationImpl);
        }
        Object objW = effectSelectionFragment$loadBgImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectSelectionFragment$loadBgImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            ((J) ((myobfuscated.p026Au.b) effectSelectionFragment.p0.getValue())).getClass();
            myobfuscated.p1275kl0.d dVar = J.b;
            EffectSelectionFragment$loadBgImage$bitmap$1 effectSelectionFragment$loadBgImage$bitmap$1 = new EffectSelectionFragment$loadBgImage$bitmap$1(str, null);
            effectSelectionFragment$loadBgImage$1.L$0 = null;
            effectSelectionFragment$loadBgImage$1.label = 1;
            objW = AbstractC4256m.W(dVar, effectSelectionFragment$loadBgImage$bitmap$1, effectSelectionFragment$loadBgImage$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        Bitmap bitmap = (Bitmap) objW;
        if (effectSelectionFragment.y != null) {
            if (bitmap == null) {
                EffectState effectState = effectSelectionFragment.T1().f0;
                bitmap = effectState != null ? effectState.h : null;
            }
            if (bitmap != null) {
                Fragment fragment = effectSelectionFragment.y;
                EffectFragment effectFragment = fragment instanceof EffectFragment ? (EffectFragment) fragment : null;
                if (effectFragment != null) {
                    effectFragment.B0.put("sketchBackground", bitmap);
                }
            }
        }
        return w.a;
    }

    public static View P1(ViewGroup viewGroup, myobfuscated.BF.g gVar) {
        View viewP1;
        int i = 0;
        while (true) {
            if (!(i < viewGroup.getChildCount())) {
                return null;
            }
            int i2 = i + 1;
            View childAt = viewGroup.getChildAt(i);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            if (((Boolean) gVar.invoke(childAt)).booleanValue()) {
                return childAt;
            }
            if ((childAt instanceof ViewGroup) && (viewP1 = P1((ViewGroup) childAt, gVar)) != null) {
                return viewP1;
            }
            i = i2;
        }
    }

    @Override // myobfuscated.p2027vC.g
    /* JADX INFO: renamed from: G, reason: from getter */
    public final myobfuscated.p2027vC.e getY0() {
        return this.y0;
    }

    public final boolean O1() {
        return v.a(E0()).getBoolean("tooltips_brush_off_effect", false) && !v.a(E0()).getBoolean("tooltips_tap_for_settings", false);
    }

    public final View Q1() {
        ViewGroup viewGroup;
        if (this.K == null || (viewGroup = (ViewGroup) R1().b.findViewById(R.id.firstLayerContainer)) == null) {
            return null;
        }
        com.picsart.create.selection.factory.m mVar = T1().Z;
        String strK0 = K0((mVar == null || !mVar.v().getUsesHeartIcon()) ? R.string.effects_saved : R.string.effects_recent_capital);
        myobfuscated.Rk0.j.i(strK0, "getString(...)");
        return P1(viewGroup, new myobfuscated.BF.g(strK0, 15));
    }

    public final myobfuscated.p2171xA.w R1() {
        return (myobfuscated.p2171xA.w) this.s0.g0(this, B0[0]);
    }

    public final com.socialin.android.photo.effectsnew.compose.a S1() {
        return (com.socialin.android.photo.effectsnew.compose.a) this.t0.getValue();
    }

    public final com.socialin.android.photo.effects.b T1() {
        return (com.socialin.android.photo.effects.b) this.z0.getValue();
    }

    public final boolean U1(ItemProvider itemProvider) {
        ItemType itemTypeE;
        Set set = myobfuscated.Th0.b.a;
        if (myobfuscated.Th0.b.d(itemProvider.a) || (itemTypeE = itemProvider.e()) == ItemType.MINI_APP_EFFECT) {
            return false;
        }
        T1().getClass();
        return (com.socialin.android.photo.effects.b.F4(itemTypeE) || this.A0) ? false : true;
    }

    public final void V1() {
        com.picsart.create.selection.factory.m mVar = T1().Z;
        if (mVar != null && mVar.u()) {
            myobfuscated.p695cT.a aVar = ((myobfuscated.Th0.g) mVar.e.getValue()).b;
            Boolean bool = Boolean.FALSE;
            if (((Boolean) aVar.d("show_migration_tooltip", bool)).booleanValue() && !((Boolean) aVar.d("migration_tooltip_shown", bool)).booleanValue() && this.k0 == null) {
                R1().b.post(new x(11, this, mVar));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0129  */
    public final void W1() {
        Boolean bool;
        myobfuscated.p054Cb.c cVar;
        if (this.K == null) {
            return;
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer = R1().b;
        com.picsart.create.selection.factory.m mVar = T1().Z;
        ListBuilder listBuilderC = myobfuscated.Ck0.l.C();
        if (mVar != null) {
            bool = (Boolean) mVar.z.getValue();
            bool.getClass();
        } else {
            bool = null;
        }
        if (myobfuscated.p890fD.a.E(bool)) {
            listBuilderC.add(new myobfuscated.p567ac.c(new myobfuscated.p054Cb.d(R.drawable.icon_search), new myobfuscated.p054Cb.f(R.string.gen_search), false, new myobfuscated.Zh0.q(this, 4), Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE));
        }
        if (this.e0) {
            listBuilderC.add(new myobfuscated.p567ac.c(new myobfuscated.p054Cb.d(R.drawable.icon_recent), new myobfuscated.p054Cb.f(R.string.gen_recent), myobfuscated.Rk0.j.e(this.l0, "recent"), new myobfuscated.Zh0.q(this, 5), 99));
        }
        if (this.f0) {
            boolean zE = myobfuscated.Rk0.j.e(this.l0, "saved");
            myobfuscated.p054Cb.d dVar = new myobfuscated.p054Cb.d(myobfuscated.RU.g.h(T1().Z, zE));
            com.picsart.create.selection.factory.m mVar2 = T1().Z;
            listBuilderC.add(new myobfuscated.p567ac.c(dVar, new myobfuscated.p054Cb.f((mVar2 == null || !mVar2.v().getUsesHeartIcon()) ? R.string.effects_saved : R.string.effects_recent_capital), zE, new myobfuscated.Zh0.q(this, 6), 99));
        }
        List listBuild = listBuilderC.build();
        List<myobfuscated.p1064hi0.b> listK = this.u0.K();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listK, 10));
        for (myobfuscated.p1064hi0.b bVar : listK) {
            String name = bVar.getName();
            String displayName = bVar.getDisplayName();
            if (displayName == null) {
                displayName = bVar.getName();
            }
            String upperCase = displayName.toUpperCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(upperCase, "toUpperCase(...)");
            myobfuscated.p054Cb.g gVarB = s.b(upperCase);
            boolean zE2 = myobfuscated.Rk0.j.e(bVar.getName(), this.l0);
            String str = bVar.getCom.ironsource.X3.i.H0 java.lang.String();
            if (str == null) {
                cVar = null;
            } else {
                if (myobfuscated.p581al0.q.Y0(str)) {
                    str = null;
                }
                if (str != null) {
                    cVar = new myobfuscated.p054Cb.c(str);
                } else {
                    cVar = null;
                }
            }
            arrayList.add(new myobfuscated.p567ac.b(name, 0, gVarB, zE2, false, false, cVar, null, new C3873a(28, this, bVar), 434));
        }
        picsartEditorBottomContainer.setLayers(L.a(picsartEditorBottomContainer.getLayers(), myobfuscated.Ck0.l.O(new C3794x(arrayList, listBuild, null, 28)), null, null, null, 14));
    }

    public final void X1() {
        com.picsart.create.selection.factory.m mVar;
        if (!R0() || this.K == null || (mVar = T1().Z) == null) {
            return;
        }
        if (!mVar.u()) {
            mVar = null;
        }
        if (mVar == null) {
            return;
        }
        mVar.A();
        if (myobfuscated.Rk0.j.e(this.l0, "saved")) {
            com.socialin.android.photo.effectsnew.compose.a aVarS1 = S1();
            String source = ((EffectAnalyticsInfo) T1().c.c).getSource();
            if (source == null) {
                source = "";
            }
            aVarS1.e(mVar.p("saved", source));
        }
        Y1();
    }

    public final void Y1() {
        S1().g.setValue(Boolean.valueOf(this.f0 && myobfuscated.Rk0.j.e(this.l0, "saved") && S1().c().isEmpty()));
        a2();
    }

    public final void Z1() {
        Fragment fragment = this.y;
        if (fragment != null) {
            EffectFragment effectFragment = fragment instanceof EffectFragment ? (EffectFragment) fragment : null;
            if (effectFragment != null) {
                effectFragment.J2();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:188:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:190:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:191:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:193:0x0305  */
    /* JADX WARN: Code duplicated, block: B:194:0x0309  */
    /* JADX WARN: Code duplicated, block: B:21:0x003d  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ef  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void a2() {
        MonetizationBadge monetizationBadge;
        myobfuscated.p254Mb.o oVarA;
        myobfuscated.p254Mb.o oVarA2;
        myobfuscated.p254Mb.s sVar;
        com.picsart.create.selection.factory.m mVar;
        com.picsart.studio.onboarding.tooltip.builder.a aVar;
        com.picsart.create.selection.factory.m mVar2;
        boolean zB;
        int i;
        EffectSettingsFragment effectSettingsFragment;
        Bitmap thumb;
        String string;
        String emptyStateDescription;
        String recentEmptyStateTitle;
        int i2;
        if (this.K == null) {
            return;
        }
        myobfuscated.Th0.f fVar = this.k0;
        boolean z = false;
        if (fVar != null) {
            if (S0() || ((Boolean) S1().f.getValue()).booleanValue()) {
                i2 = 8;
            } else {
                Fragment fragment = this.y;
                EffectFragment effectFragment = fragment instanceof EffectFragment ? (EffectFragment) fragment : null;
                if (effectFragment == null || !effectFragment.y2()) {
                    i2 = 0;
                } else {
                    i2 = 8;
                }
            }
            fVar.setVisibility(i2);
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer = R1().b;
        if (((Boolean) S1().g.getValue()).booleanValue()) {
            R1().d.setMinimumHeight(this.i0);
            PicsartTextView picsartTextView = R1().e;
            com.picsart.create.selection.factory.m mVar3 = T1().Z;
            if (mVar3 != null) {
                myobfuscated.p1064hi0.d dVarQ = mVar3.q();
                myobfuscated.p1064hi0.h savedConfig = dVarQ != null ? dVarQ.getSavedConfig() : null;
                if (!mVar3.v().getUsesHeartIcon()) {
                    string = savedConfig != null ? savedConfig.getEmptyStateTitle() : null;
                    if (string == null) {
                        string = "";
                    }
                } else if (savedConfig == null || (recentEmptyStateTitle = savedConfig.getRecentEmptyStateTitle()) == null) {
                    string = mVar3.a.getString(R.string.effects_recent_capital);
                    myobfuscated.Rk0.j.i(string, "getString(...)");
                } else {
                    if (myobfuscated.p581al0.q.Y0(recentEmptyStateTitle)) {
                        recentEmptyStateTitle = null;
                    }
                    if (recentEmptyStateTitle == null) {
                        string = mVar3.a.getString(R.string.effects_recent_capital);
                        myobfuscated.Rk0.j.i(string, "getString(...)");
                    } else {
                        string = recentEmptyStateTitle;
                    }
                }
            } else {
                string = null;
            }
            if (string == null) {
                string = "";
            }
            picsartTextView.setText(string);
            PicsartTextView picsartTextView2 = R1().c;
            com.picsart.create.selection.factory.m mVar4 = T1().Z;
            if (mVar4 != null) {
                myobfuscated.p1064hi0.d dVarQ2 = mVar4.q();
                myobfuscated.p1064hi0.h savedConfig2 = dVarQ2 != null ? dVarQ2.getSavedConfig() : null;
                if (mVar4.v().getUsesHeartIcon()) {
                    emptyStateDescription = savedConfig2 != null ? savedConfig2.getRecentEmptyStateDescription() : null;
                    if (emptyStateDescription == null) {
                        emptyStateDescription = "";
                    }
                } else {
                    emptyStateDescription = savedConfig2 != null ? savedConfig2.getEmptyStateDescription() : null;
                    if (emptyStateDescription == null) {
                        emptyStateDescription = "";
                    }
                }
            } else {
                emptyStateDescription = null;
            }
            picsartTextView2.setText(emptyStateDescription != null ? emptyStateDescription : "");
            R1().d.setVisibility(0);
            g2(picsartEditorBottomContainer, EmptyList.INSTANCE);
            return;
        }
        R1().d.setVisibility(8);
        String str = (String) S1().b.getValue();
        MonetizationBadge monetizationBadgeL = myobfuscated.p577ai.p.l((myobfuscated.p701ca0.b) this.r0.getValue());
        List listC = S1().c();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listC, 10));
        int i3 = 0;
        for (Object obj : listC) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            ItemProvider itemProvider = (ItemProvider) obj;
            Set set = myobfuscated.Th0.b.a;
            String str2 = itemProvider.a;
            boolean z2 = (myobfuscated.Th0.b.d(str2) || itemProvider.e() == ItemType.GEN_AI || itemProvider.e() == ItemType.BEAUTIFY_STYLES) ? z : true;
            boolean z3 = (itemProvider.e() == ItemType.GEN_AI || ((Boolean) S1().e.getValue()).booleanValue()) ? true : z;
            String str3 = itemProvider.a;
            com.picsart.create.selection.factory.m mVar5 = T1().Z;
            EffectItem effectItemN = mVar5 != null ? mVar5.n(str2) : null;
            if (effectItemN == null || (thumb = effectItemN.getThumb()) == null) {
                String icon = effectItemN != null ? effectItemN.getIcon() : null;
                if (icon == null || icon.length() == 0) {
                    monetizationBadge = null;
                    Bitmap bitmap = (Bitmap) S1().c.getValue();
                    oVarA = bitmap != null ? F.a(bitmap) : this.w0;
                } else {
                    monetizationBadge = null;
                    int iA = myobfuscated.Ri0.a.a(icon);
                    oVarA = iA != 0 ? new myobfuscated.p254Mb.m(iA) : F.c(icon);
                }
                oVarA2 = oVarA;
            } else {
                oVarA2 = F.a(thumb);
                monetizationBadge = null;
            }
            String str4 = itemProvider.e;
            if (str4 == null) {
                str4 = "";
            }
            myobfuscated.p054Cb.g gVarB = s.b(str4);
            MonetizationBadge monetizationBadge2 = (itemProvider.j() && z3) ? monetizationBadgeL : monetizationBadge;
            boolean zE = myobfuscated.Rk0.j.e(str2, str);
            if (!myobfuscated.Rk0.j.e(str2, str) || (mVar = T1().Z) == null || !mVar.u() || S0()) {
                sVar = monetizationBadge;
            } else {
                Fragment fragment2 = this.y;
                EffectFragment effectFragment2 = fragment2 instanceof EffectFragment ? (EffectFragment) fragment2 : monetizationBadge;
                if ((effectFragment2 == 0 || !(effectFragment2.y2() || effectFragment2.h1.t())) && !((Boolean) S1().f.getValue()).booleanValue()) {
                    Fragment fragment3 = this.y;
                    EffectFragment effectFragment3 = fragment3 instanceof EffectFragment ? (EffectFragment) fragment3 : monetizationBadge;
                    if ((effectFragment3 == 0 || (effectSettingsFragment = effectFragment3.D0) == null || effectSettingsFragment.K == null || ((ViewGroup) effectSettingsFragment.X1().b).getVisibility() != 0) && !((Boolean) S1().g.getValue()).booleanValue() && !myobfuscated.Rk0.j.e((String) S1().b.getValue(), "None") && (((aVar = this.g0) == null || !aVar.k.isShowing()) && this.k0 == null)) {
                        ItemProvider itemProviderA = S1().a();
                        ItemType itemTypeE = itemProviderA != null ? itemProviderA.e() : monetizationBadge;
                        if (itemTypeE == 0) {
                            mVar2 = T1().Z;
                            if (mVar2 != null) {
                                sVar = monetizationBadge;
                            } else {
                                zB = mVar2.B(str2);
                                myobfuscated.p054Cb.d dVar = new myobfuscated.p054Cb.d(myobfuscated.RU.g.h(mVar2, zB));
                                if (zB) {
                                    i = R.string.effects_saved;
                                } else {
                                    i = R.string.effects_save;
                                }
                                sVar = new myobfuscated.p254Mb.s(dVar, new myobfuscated.p054Cb.f(i), new myobfuscated.Zh0.q(this, 1));
                            }
                        } else {
                            if (itemTypeE != ItemType.MINI_APP_EFFECT) {
                                T1().getClass();
                                if (!com.socialin.android.photo.effects.b.F4(itemTypeE)) {
                                    mVar2 = T1().Z;
                                    if (mVar2 != null) {
                                        zB = mVar2.B(str2);
                                        myobfuscated.p054Cb.d dVar2 = new myobfuscated.p054Cb.d(myobfuscated.RU.g.h(mVar2, zB));
                                        if (zB) {
                                            i = R.string.effects_saved;
                                        } else {
                                            i = R.string.effects_save;
                                        }
                                        sVar = new myobfuscated.p254Mb.s(dVar2, new myobfuscated.p054Cb.f(i), new myobfuscated.Zh0.q(this, 1));
                                    }
                                }
                            }
                            sVar = monetizationBadge;
                        }
                    } else {
                        sVar = monetizationBadge;
                    }
                } else {
                    sVar = monetizationBadge;
                }
            }
            arrayList.add(new myobfuscated.p254Mb.d(str3, 0, oVarA2, null, gVarB, z2, monetizationBadge2, zE, false, new myobfuscated.BZ.d(this, itemProvider, i3, 17), null, sVar, false, 5386));
            i3 = i4;
            z = false;
        }
        g2(picsartEditorBottomContainer, arrayList);
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle != null) {
            this.m0 = bundle.getString("currentEffectName");
            String string = bundle.getString("selectedCategoryName");
            if (string == null) {
                string = "";
            }
            this.l0 = string;
        }
    }

    public final void b2(myobfuscated.p1064hi0.b bVar) {
        List listP;
        myobfuscated.Rk0.j.j(bVar, "effectCategory");
        String name = bVar.getName();
        this.l0 = name;
        this.u0.T(name);
        S1().g.setValue(Boolean.FALSE);
        com.socialin.android.photo.effectsnew.compose.a aVarS1 = S1();
        com.picsart.create.selection.factory.m mVar = T1().Z;
        if (mVar != null) {
            String name2 = bVar.getName();
            String source = ((EffectAnalyticsInfo) T1().c.c).getSource();
            if (source == null) {
                source = "";
            }
            listP = mVar.p(name2, source);
        } else {
            listP = null;
        }
        aVarS1.e(listP);
        j2(bVar);
        W1();
    }

    public final void c2(String str) {
        this.m0 = str;
        S1().f(this.m0);
    }

    public final void d2() {
        myobfuscated.p1064hi0.b bVar;
        List listP;
        List listM;
        Object next;
        com.picsart.create.selection.factory.m mVar = T1().Z;
        if (mVar == null || (listM = mVar.m()) == null) {
            bVar = null;
        } else {
            Iterator it = listM.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!myobfuscated.Rk0.j.e(((myobfuscated.p1064hi0.b) next).getName(), "recent"));
            bVar = (myobfuscated.p1064hi0.b) next;
        }
        if (bVar != null) {
            String name = bVar.getName();
            this.l0 = name;
            m mVar2 = this.d0;
            if (mVar2 != null) {
                myobfuscated.Wh0.c.E(mVar2, name, true);
            }
            S1().g.setValue(Boolean.FALSE);
            com.socialin.android.photo.effectsnew.compose.a aVarS1 = S1();
            com.picsart.create.selection.factory.m mVar3 = T1().Z;
            if (mVar3 != null) {
                String name2 = bVar.getName();
                String source = ((EffectAnalyticsInfo) T1().c.c).getSource();
                if (source == null) {
                    source = "";
                }
                listP = mVar3.p(name2, source);
            } else {
                listP = null;
            }
            aVarS1.e(listP);
            ((ParcelableSnapshotMutableState) this.u0.c).setValue(null);
            j2(bVar);
            W1();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_effect_selection, viewGroup, false);
    }

    public final void e2(int i, View view) {
        myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
        Context contextE0 = E0();
        String string = I0().getString(i);
        bVarB.getClass();
        myobfuscated.p2231y30.e eVarG = myobfuscated.p2161x30.b.g(null, contextE0, view, string, null);
        eVarG.f(48);
        eVarG.x = 1;
        eVarG.b = false;
        com.picsart.studio.onboarding.tooltip.builder.a aVarA = eVarG.a();
        this.g0 = aVarA;
        aVarA.h();
        view.post(new r(this, 1));
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new EffectSelectionFragment$showThumbTooltip$2(aVarA, this, null), 3);
    }

    public final void f2(View view) {
        e2(R.string.tooltips_tap_for_settings, view);
        SharedPreferences sharedPreferencesA = v.a(E0());
        myobfuscated.Rk0.j.i(sharedPreferencesA, "getDefaultSharedPreferences(...)");
        SharedPreferences.Editor editorEdit = sharedPreferencesA.edit();
        editorEdit.putBoolean("tooltips_tap_for_settings", true);
        editorEdit.apply();
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        ArrayList arrayList = this.h0;
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            View view = (View) it.next();
            view.animate().cancel();
            ViewParent parent = view.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(view);
            }
        }
        arrayList.clear();
        myobfuscated.Th0.f fVar = this.k0;
        if (fVar != null) {
            ViewParent parent2 = fVar.getParent();
            ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(fVar);
            }
        }
        this.k0 = null;
        this.I = true;
        com.socialin.android.photo.effectsnew.compose.a aVarS1 = S1();
        aVarS1.k.b(null);
        aVarS1.k = kotlinx.coroutines.b.b();
        aVarS1.l.b(null);
        aVarS1.l = kotlinx.coroutines.b.b();
        S1().j = null;
        this.g0 = null;
    }

    public final void g2(PicsartEditorBottomContainer picsartEditorBottomContainer, List list) {
        List listO;
        this.j0 = !list.isEmpty();
        L layers = picsartEditorBottomContainer.getLayers();
        if (list.isEmpty()) {
            listO = EmptyList.INSTANCE;
        } else {
            listO = myobfuscated.Ck0.l.O(this.x0.a(new C3780i(list, null, null, false, 990)));
        }
        picsartEditorBottomContainer.setLayers(L.a(layers, null, listO, null, null, 13));
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final void i2() {
        Bitmap bitmap;
        int iL;
        Bitmap bitmapB;
        myobfuscated.Uh0.a aVar;
        EffectState effectState = T1().f0;
        if (effectState == null || (bitmap = effectState.h) == null || (bitmapB = myobfuscated.C30.c.B((iL = myobfuscated.Cl0.b.l(57.0f)), iL, bitmap)) == null) {
            return;
        }
        Bitmap bitmap2 = (Bitmap) S1().c.getValue();
        if (myobfuscated.p890fD.a.E(bitmap2 != null ? Boolean.valueOf(bitmap2.sameAs(bitmapB)) : null)) {
            return;
        }
        Iterator it = this.u0.K().iterator();
        while (it.hasNext()) {
            List effectItems = ((myobfuscated.p1064hi0.b) it.next()).getEffectItems();
            if (effectItems != null) {
                Iterator it2 = effectItems.iterator();
                while (it2.hasNext()) {
                    ((EffectItem) it2.next()).setThumb(null);
                }
            }
        }
        com.socialin.android.photo.effectsnew.compose.a aVarS1 = S1();
        aVarS1.c.setValue(bitmapB);
        aVarS1.d();
        myobfuscated.Zh0.q qVar = aVarS1.i;
        if (qVar != null) {
            qVar.invoke();
        }
        com.picsart.create.selection.factory.m mVar = T1().Z;
        if (mVar == null || (aVar = mVar.i) == null) {
            return;
        }
        aVar.a = bitmapB;
    }

    @Override // androidx.fragment.app.Fragment
    public final void j1(boolean z) {
        a2();
    }

    public final void j2(myobfuscated.p1064hi0.b bVar) {
        List subcategories = bVar != null ? bVar.getSubcategories() : null;
        if (subcategories == null) {
            subcategories = EmptyList.INSTANCE;
        }
        this.v0.setValue(subcategories);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        bundle.putString("currentEffectName", this.m0);
        bundle.putString("selectedCategoryName", this.l0);
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new EffectSelectionFragment$onViewCreated$1(this, view, bundle, null), 3);
    }
}
