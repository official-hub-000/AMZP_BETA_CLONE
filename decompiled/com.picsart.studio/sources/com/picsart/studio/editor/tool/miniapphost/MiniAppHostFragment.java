package com.picsart.studio.editor.tool.miniapphost;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.appevents.q;
import com.picsart.chooser.media.miniapp.MiniAppHostStartFlow;
import com.picsart.export.ExportParams$Destination;
import com.picsart.image.ImageItem;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment;
import com.picsart.studio.editor.tool.miniapphost.analytics.MiniAppHostAnalyticsEvent$SelectionMode;
import com.tokens.spacing.Spacings;
import java.io.File;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A2.m;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.H8.l;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p126Fn.i;
import myobfuscated.p1486ne.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1853so.InterfaceC5233b;
import myobfuscated.p1853so.InterfaceC5250t;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/so/t;", "Lmyobfuscated/so/b;", "<init>", "()V", "myobfuscated/H8/l", "_editor_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MiniAppHostFragment extends Fragment implements g, InterfaceC5250t, InterfaceC5233b {
    public static final l q0;
    public static final /* synthetic */ p[] r0;
    public final Object d0;
    public final Object e0;
    public final m f0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final myobfuscated.EX.p j0;
    public String k0;
    public myobfuscated.c50.c l0;
    public boolean m0;
    public myobfuscated.p1887tK.b n0;
    public String o0;
    public final myobfuscated.DM.b p0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(MiniAppHostFragment.class, "binding", "getBinding()Lcom/picsart/editor/createflow/databinding/FragmentMiniAppHostBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        r0 = new p[]{propertyReference1Impl};
        q0 = new l(10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MiniAppHostFragment() {
        final int i = 0;
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.IY.a
            public final /* synthetic */ MiniAppHostFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                MiniAppHostFragment miniAppHostFragment = this.b;
                switch (i2) {
                    case 0:
                        l lVar = MiniAppHostFragment.q0;
                        myobfuscated.Jk0.a entries = MiniAppHostStartFlow.getEntries();
                        Bundle bundle = miniAppHostFragment.g;
                        MiniAppHostStartFlow miniAppHostStartFlow = (MiniAppHostStartFlow) entries.get(bundle != null ? bundle.getInt("mini_app_host_start_flow") : 0);
                        Bundle bundle2 = miniAppHostFragment.g;
                        String string = bundle2 != null ? bundle2.getString("mini_app_host_source") : null;
                        String str = string == null ? "" : string;
                        Bundle bundle3 = miniAppHostFragment.g;
                        String string2 = bundle3 != null ? bundle3.getString("mini_app_host_source_sid") : null;
                        String str2 = string2 == null ? "" : string2;
                        Bundle bundle4 = miniAppHostFragment.g;
                        String string3 = bundle4 != null ? bundle4.getString("mini_app_host_origin") : null;
                        String str3 = string3 == null ? "" : string3;
                        Bundle bundle5 = miniAppHostFragment.g;
                        String string4 = bundle5 != null ? bundle5.getString("mini_app_host_touch_point") : null;
                        String str4 = string4 == null ? "" : string4;
                        String str5 = miniAppHostFragment.k0;
                        String str6 = str5 == null ? "" : str5;
                        String value = SourceParam.FULLSCREEN.getValue();
                        j.i(value, "getValue(...)");
                        myobfuscated.JY.b bVar = new myobfuscated.JY.b(str6, str, str3, str2, value, str4, miniAppHostStartFlow == MiniAppHostStartFlow.CHOOSER_MULTISELECT ? MiniAppHostAnalyticsEvent$SelectionMode.MULTI_SELECTION : MiniAppHostAnalyticsEvent$SelectionMode.SINGLE_SELECTION);
                        String strO1 = miniAppHostFragment.O1();
                        return f.I(bVar, miniAppHostStartFlow, strO1 != null ? strO1 : "");
                    case 1:
                        return miniAppHostFragment.n0;
                    default:
                        return miniAppHostFragment.o0;
                }
            }
        };
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.d0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.studio.editor.tool.miniapphost.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar3;
                myobfuscated.Qk0.a aVar6 = aVar2;
                myobfuscated.Qk0.a aVar7 = aVar4;
                myobfuscated.Qk0.a aVar8 = aVar;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(d.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.e0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.chooser.media.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.media.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                m0 m0Var = (m0) aVar10.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.chooser.media.a.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        this.f0 = q.a(this, MiniAppHostFragment$binding$2.INSTANCE);
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar9 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.oK.s] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1543oK.s invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar10 = aVar9;
                return s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p1543oK.s.class), aVar10);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.XC.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.XC.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar10 = objArr2;
                return s.s(componentCallbacks).b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.XC.b.class), aVar10);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.wrapper.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.wrapper.d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar10 = objArr4;
                return s.s(componentCallbacks).b(objArr5, myobfuscated.Rk0.m.a(com.wrapper.d.class), aVar10);
            }
        });
        this.j0 = (myobfuscated.EX.p) myobfuscated.p1715qu.f.d(this).a.d.d(null, myobfuscated.Rk0.m.a(myobfuscated.EX.p.class), null);
        myobfuscated.DM.d dVar = new myobfuscated.DM.d();
        final int i2 = 1;
        final int i3 = 2;
        this.p0 = new myobfuscated.DM.b(x.H(this, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.IY.a
            public final /* synthetic */ MiniAppHostFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i4 = i2;
                MiniAppHostFragment miniAppHostFragment = this.b;
                switch (i4) {
                    case 0:
                        l lVar = MiniAppHostFragment.q0;
                        myobfuscated.Jk0.a entries = MiniAppHostStartFlow.getEntries();
                        Bundle bundle = miniAppHostFragment.g;
                        MiniAppHostStartFlow miniAppHostStartFlow = (MiniAppHostStartFlow) entries.get(bundle != null ? bundle.getInt("mini_app_host_start_flow") : 0);
                        Bundle bundle2 = miniAppHostFragment.g;
                        String string = bundle2 != null ? bundle2.getString("mini_app_host_source") : null;
                        String str = string == null ? "" : string;
                        Bundle bundle3 = miniAppHostFragment.g;
                        String string2 = bundle3 != null ? bundle3.getString("mini_app_host_source_sid") : null;
                        String str2 = string2 == null ? "" : string2;
                        Bundle bundle4 = miniAppHostFragment.g;
                        String string3 = bundle4 != null ? bundle4.getString("mini_app_host_origin") : null;
                        String str3 = string3 == null ? "" : string3;
                        Bundle bundle5 = miniAppHostFragment.g;
                        String string4 = bundle5 != null ? bundle5.getString("mini_app_host_touch_point") : null;
                        String str4 = string4 == null ? "" : string4;
                        String str5 = miniAppHostFragment.k0;
                        String str6 = str5 == null ? "" : str5;
                        String value = SourceParam.FULLSCREEN.getValue();
                        j.i(value, "getValue(...)");
                        myobfuscated.JY.b bVar = new myobfuscated.JY.b(str6, str, str3, str2, value, str4, miniAppHostStartFlow == MiniAppHostStartFlow.CHOOSER_MULTISELECT ? MiniAppHostAnalyticsEvent$SelectionMode.MULTI_SELECTION : MiniAppHostAnalyticsEvent$SelectionMode.SINGLE_SELECTION);
                        String strO1 = miniAppHostFragment.O1();
                        return f.I(bVar, miniAppHostStartFlow, strO1 != null ? strO1 : "");
                    case 1:
                        return miniAppHostFragment.n0;
                    default:
                        return miniAppHostFragment.o0;
                }
            }
        }, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.IY.a
            public final /* synthetic */ MiniAppHostFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i4 = i3;
                MiniAppHostFragment miniAppHostFragment = this.b;
                switch (i4) {
                    case 0:
                        l lVar = MiniAppHostFragment.q0;
                        myobfuscated.Jk0.a entries = MiniAppHostStartFlow.getEntries();
                        Bundle bundle = miniAppHostFragment.g;
                        MiniAppHostStartFlow miniAppHostStartFlow = (MiniAppHostStartFlow) entries.get(bundle != null ? bundle.getInt("mini_app_host_start_flow") : 0);
                        Bundle bundle2 = miniAppHostFragment.g;
                        String string = bundle2 != null ? bundle2.getString("mini_app_host_source") : null;
                        String str = string == null ? "" : string;
                        Bundle bundle3 = miniAppHostFragment.g;
                        String string2 = bundle3 != null ? bundle3.getString("mini_app_host_source_sid") : null;
                        String str2 = string2 == null ? "" : string2;
                        Bundle bundle4 = miniAppHostFragment.g;
                        String string3 = bundle4 != null ? bundle4.getString("mini_app_host_origin") : null;
                        String str3 = string3 == null ? "" : string3;
                        Bundle bundle5 = miniAppHostFragment.g;
                        String string4 = bundle5 != null ? bundle5.getString("mini_app_host_touch_point") : null;
                        String str4 = string4 == null ? "" : string4;
                        String str5 = miniAppHostFragment.k0;
                        String str6 = str5 == null ? "" : str5;
                        String value = SourceParam.FULLSCREEN.getValue();
                        j.i(value, "getValue(...)");
                        myobfuscated.JY.b bVar = new myobfuscated.JY.b(str6, str, str3, str2, value, str4, miniAppHostStartFlow == MiniAppHostStartFlow.CHOOSER_MULTISELECT ? MiniAppHostAnalyticsEvent$SelectionMode.MULTI_SELECTION : MiniAppHostAnalyticsEvent$SelectionMode.SINGLE_SELECTION);
                        String strO1 = miniAppHostFragment.O1();
                        return f.I(bVar, miniAppHostStartFlow, strO1 != null ? strO1 : "");
                    case 1:
                        return miniAppHostFragment.n0;
                    default:
                        return miniAppHostFragment.o0;
                }
            }
        }, dVar), dVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object N1(MiniAppHostFragment miniAppHostFragment, File file, myobfuscated.Gk0.b bVar) {
        MiniAppHostFragment$handleMiniAppExport$1 miniAppHostFragment$handleMiniAppExport$1;
        File file2 = file;
        miniAppHostFragment.getClass();
        ?? r3 = miniAppHostFragment.h0;
        if (bVar instanceof MiniAppHostFragment$handleMiniAppExport$1) {
            miniAppHostFragment$handleMiniAppExport$1 = (MiniAppHostFragment$handleMiniAppExport$1) bVar;
            int i = miniAppHostFragment$handleMiniAppExport$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppHostFragment$handleMiniAppExport$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppHostFragment$handleMiniAppExport$1 = new MiniAppHostFragment$handleMiniAppExport$1(miniAppHostFragment, bVar);
            }
        } else {
            miniAppHostFragment$handleMiniAppExport$1 = new MiniAppHostFragment$handleMiniAppExport$1(miniAppHostFragment, bVar);
        }
        Object obj = miniAppHostFragment$handleMiniAppExport$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppHostFragment$handleMiniAppExport$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (file2 == null) {
                ((com.picsart.export.component.d) ((myobfuscated.XC.b) r3.getValue())).l(miniAppHostFragment.C0(), null, "t2i", miniAppHostFragment.P1().s.d);
                return wVar;
            }
            ((com.picsart.export.component.d) ((myobfuscated.XC.b) r3.getValue())).m(miniAppHostFragment.C0(), null, "t2i", miniAppHostFragment.P1().s.d);
            miniAppHostFragment$handleMiniAppExport$1.L$0 = file2;
            miniAppHostFragment$handleMiniAppExport$1.label = 1;
            if (kotlinx.coroutines.b.j(300L, miniAppHostFragment$handleMiniAppExport$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file2 = (File) miniAppHostFragment$handleMiniAppExport$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.XC.b bVar2 = (myobfuscated.XC.b) r3.getValue();
        com.picsart.export.component.d dVar = (com.picsart.export.component.d) bVar2;
        dVar.f(miniAppHostFragment, new myobfuscated.XC.g(ExportParams$Destination.OTHER, (String) null, new myobfuscated.XC.f((EditingData) null, (String) null, new myobfuscated.XC.e(file2.getPath(), 1), (Bitmap) null, (ResourceSourceContainer) null, (ImageItem) null, false, false, (String) null, (String) null, 4091), (myobfuscated.XC.f) null, new myobfuscated.XC.c(miniAppHostFragment.P1().s.c, "t2i", miniAppHostFragment.P1().s.d, 0 == true ? 1 : 0, 0 == true ? 1 : 0, null, 56), false, true, false, false, false, (myobfuscated.XC.d) null, 3914));
        return wVar;
    }

    public final String O1() {
        String string;
        Bundle bundle = this.g;
        if (bundle == null || (string = bundle.getString("mini_app_override_id")) == null || myobfuscated.p581al0.q.Y0(string)) {
            return null;
        }
        return string;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final d P1() {
        return (d) this.d0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        k kVarD0 = D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        myobfuscated.Ck0.l.c0(kVarD0, this, new MiniAppHostFragment$onAttach$1(this, null));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        String strK;
        super.b1(bundle);
        if (bundle == null || (strK = bundle.getString("mini_app_host_sid")) == null) {
            strK = myobfuscated.S6.a.k("toString(...)");
        }
        this.k0 = strK;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            myobfuscated.p1213k0.j.F((com.wrapper.d) this.i0.getValue(), fragmentActivityC0, new myobfuscated.IY.c(this, 0), 4);
        }
        if (bundle == null) {
            d dVarP1 = P1();
            dVarP1.getClass();
            com.picsart.base.a.d(dVarP1, new MiniAppHostViewModel$clearCaches$1(dVarP1, null));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_mini_app_host, viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.I = true;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            ((com.wrapper.d) this.i0.getValue()).w(fragmentActivityC0);
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1853so.InterfaceC5233b
    public final boolean onBackPressed() {
        return false;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        bundle.putString("mini_app_host_sid", this.k0);
    }

    /* JADX WARN: Type inference failed for: r13v18, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int iK = myobfuscated.Cl0.b.K(E0());
        int iO = myobfuscated.Cl0.b.O(E0());
        String string = view.getContext().getString(R.string.ai_something_went_wrong);
        j.i(string, "getString(...)");
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(view.getContext(), iK, iO);
        dVar.b = R.drawable.il_server_issue;
        dVar.f = string;
        this.l0 = dVar.a();
        p[] pVarArr = r0;
        p pVar = pVarArr[0];
        m mVar = this.f0;
        ((myobfuscated.p438Vz.b) mVar.g0(this, pVar)).b.setOnClickListener(new i(this, 8));
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(((myobfuscated.p438Vz.b) mVar.g0(this, pVarArr[0])).b);
        bVar.a(Spacings.S8);
        bVar.c();
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, P1().q, new MiniAppHostFragment$onViewCreated$1(this, null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        myobfuscated.p997gl0.s sVar = P1().n;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        MiniAppHostFragment miniAppHostFragment = this;
        AbstractC4256m.G(g0.g(aO1), null, null, new MiniAppHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1(aO1, lifecycle$State, sVar, null, miniAppHostFragment), 3);
        A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.c0(aO2, new MiniAppHostFragment$onViewCreated$3(this, bundle, null));
        if (bundle == null) {
            t tVar = P1().l;
            A aO3 = O0();
            j.i(aO3, "getViewLifecycleOwner(...)");
            C4289v c4289vG = g0.g(aO3);
            MiniAppHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$2 miniAppHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$2 = new MiniAppHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$2(aO3, lifecycle$State, tVar, null, this);
            miniAppHostFragment = this;
            AbstractC4256m.G(c4289vG, null, null, miniAppHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$2, 3);
        }
        if (O1() == null) {
            myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, ((com.picsart.chooser.media.a) miniAppHostFragment.e0.getValue()).O, new MiniAppHostFragment$onViewCreated$5(this, null));
            A aO4 = O0();
            j.i(aO4, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar2, g0.g(aO4));
        }
    }
}
