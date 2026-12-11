package com.picsart.spaces.impl.presenter.spacespage;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.p005activity.result.ActivityResult;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.appevents.q;
import com.facebook.login.u;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ItemLoaded;
import com.picsart.export.ExportParams$Destination;
import com.picsart.export.component.d;
import com.picsart.image.ImageItem;
import com.picsart.spaces.impl.presenter.spacespage.viewmodel.c;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.XC.e;
import myobfuscated.XC.f;
import myobfuscated.XC.g;
import myobfuscated.YU.k;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1465nM.U;
import myobfuscated.p1921tl0.l;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;", "Lmyobfuscated/no/b;", "<init>", "()V", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ContainerFragment extends myobfuscated.p1503no.b {
    public static final /* synthetic */ p[] v0;
    public final Object f0;
    public final Object g0;
    public final m h0;
    public final Object i0;
    public u0 j0;
    public boolean k0;
    public boolean l0;
    public c m0;
    public final Object n0;
    public myobfuscated.p1887tK.b o0;
    public final Object p0;
    public final Object q0;
    public String r0;
    public String s0;
    public boolean t0;
    public final C4081o u0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(ContainerFragment.class, "binding", "getBinding()Lcom/picsart/spaces/impl/databinding/ContainerFragmentBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        v0 = new p[]{propertyReference1Impl};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ContainerFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.OU.m] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.OU.m invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(myobfuscated.OU.m.class), aVar2);
            }
        });
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        final myobfuscated.Qk0.a aVar5 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar6 = aVar3;
                myobfuscated.Qk0.a aVar7 = aVar2;
                myobfuscated.Qk0.a aVar8 = aVar4;
                myobfuscated.Qk0.a aVar9 = aVar5;
                l0 viewModelStore = ((m0) aVar7.invoke()).getViewModelStore();
                if (aVar8 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar8.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a.class), viewModelStore, defaultViewModelCreationExtras, aVar6, s.s(fragment), aVar9);
            }
        });
        this.h0 = q.a(this, ContainerFragment$binding$2.INSTANCE);
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.spaces.impl.miniapp.spacespage.data.remote.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.spaces.impl.miniapp.spacespage.data.remote.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar6 = objArr2;
                return s.s(componentCallbacks).b(objArr3, myobfuscated.Rk0.m.a(com.picsart.spaces.impl.miniapp.spacespage.data.remote.a.class), aVar6);
            }
        });
        final myobfuscated.Qk0.a aVar6 = new myobfuscated.Qk0.a() { // from class: com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        final myobfuscated.Qk0.a aVar9 = null;
        this.n0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.profile.dialogs.overflowmenu.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.profile.dialogs.overflowmenu.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar7;
                myobfuscated.Qk0.a aVar11 = aVar6;
                myobfuscated.Qk0.a aVar12 = aVar8;
                myobfuscated.Qk0.a aVar13 = aVar9;
                m0 m0Var = (m0) aVar11.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar12.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.profile.dialogs.overflowmenu.a.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.p0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.chooser.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar10 = objArr4;
                return s.s(componentCallbacks).b(objArr5, myobfuscated.Rk0.m.a(com.picsart.chooser.b.class), aVar10);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.q0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.XC.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.XC.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar10 = objArr6;
                return s.s(componentCallbacks).b(objArr7, myobfuscated.Rk0.m.a(myobfuscated.XC.b.class), aVar10);
            }
        });
        this.u0 = (C4081o) w1(new u(false, 7), new myobfuscated.p1212k.a() { // from class: com.picsart.spaces.impl.presenter.spacespage.b
            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                List list;
                ActivityResult activityResult = (ActivityResult) obj;
                p[] pVarArr = ContainerFragment.v0;
                j.j(activityResult, "result");
                Intent intent = activityResult.b;
                ChooserResultModel chooserResultModel = intent != null ? (ChooserResultModel) intent.getParcelableExtra("EXTRA_CHOOSER_RESULT") : null;
                ContainerFragment containerFragment = this.a;
                String str = containerFragment.r0;
                if (str == null) {
                    return;
                }
                Iterable iterableH1 = (chooserResultModel == null || (list = chooserResultModel.c) == null) ? null : myobfuscated.Dk0.u.h1(list, chooserResultModel.a);
                if (iterableH1 == null) {
                    iterableH1 = EmptyList.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : iterableH1) {
                    if (!myobfuscated.p581al0.q.Y0(((ItemLoaded) obj2).getU())) {
                        arrayList.add(obj2);
                    }
                }
                g0.g(containerFragment).b(new ContainerFragment$mediaChooserResultLauncher$1$1(arrayList, containerFragment, str, null));
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object Q1(ContainerFragment containerFragment, myobfuscated.p688cK.b bVar, ContinuationImpl continuationImpl) {
        ContainerFragment$openShareExport$1 containerFragment$openShareExport$1;
        String str;
        l lVar;
        c cVar;
        containerFragment.getClass();
        if (continuationImpl instanceof ContainerFragment$openShareExport$1) {
            containerFragment$openShareExport$1 = (ContainerFragment$openShareExport$1) continuationImpl;
            int i = containerFragment$openShareExport$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                containerFragment$openShareExport$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                containerFragment$openShareExport$1 = new ContainerFragment$openShareExport$1(containerFragment, continuationImpl);
            }
        } else {
            containerFragment$openShareExport$1 = new ContainerFragment$openShareExport$1(containerFragment, continuationImpl);
        }
        Object objV4 = containerFragment$openShareExport$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = containerFragment$openShareExport$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV4);
            List list = bVar.a;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof U) {
                    arrayList.add(obj);
                }
            }
            U u = (U) myobfuscated.Dk0.u.Q0(arrayList);
            String strX0 = u != null ? myobfuscated.Dk0.u.X0((Iterable) u.e.o.a, "", null, null, new myobfuscated.p582ao.c(9), 30) : null;
            String strC = (u == null || (lVar = (l) u.c.get("analytics_data")) == null) ? null : myobfuscated.p1921tl0.m.l(lVar).c();
            if (strC == null) {
                strC = "";
            }
            com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a aVarT1 = containerFragment.T1();
            containerFragment$openShareExport$1.L$0 = null;
            containerFragment$openShareExport$1.L$1 = null;
            containerFragment$openShareExport$1.L$2 = strX0;
            containerFragment$openShareExport$1.L$3 = null;
            containerFragment$openShareExport$1.label = 1;
            objV4 = aVarT1.v4(strC, containerFragment$openShareExport$1);
            if (objV4 == coroutineSingletons) {
                return coroutineSingletons;
            }
            str = strX0;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str2 = (String) containerFragment$openShareExport$1.L$2;
            kotlin.b.b(objV4);
            str = str2;
        }
        k kVar = (k) objV4;
        myobfuscated.XC.b bVar2 = (myobfuscated.XC.b) containerFragment.q0.getValue();
        ExportParams$Destination exportParams$Destination = ExportParams$Destination.OTHER;
        f fVar = new f((EditingData) null, (String) null, (e) null, (Bitmap) null, (ResourceSourceContainer) null, (ImageItem) null, false, false, (String) null, str, 2035);
        String sid = kVar.getSid();
        if ((sid == null || myobfuscated.p581al0.q.Y0(sid)) && ((cVar = containerFragment.m0) == null || (sid = (String) cVar.j.getValue()) == null)) {
            sid = myobfuscated.UT.c.b.getValue();
        }
        String str3 = sid;
        String origin = kVar.getCom.ironsource.B5.p java.lang.String();
        String source = kVar.getSource();
        String str4 = source == null ? "" : source;
        String value = EventParam.ITEM.getValue();
        String item = kVar.getItem();
        if (item == null) {
            item = "";
        }
        Pair pair = new Pair(value, item);
        String value2 = EventParam.OBJECT_ID.getValue();
        String objectID = kVar.getObjectID();
        if (objectID == null) {
            objectID = "";
        }
        Pair pair2 = new Pair(value2, objectID);
        String value3 = EventParam.SID.getValue();
        String sid2 = kVar.getSid();
        if (sid2 == null) {
            sid2 = "";
        }
        Pair pair3 = new Pair(value3, sid2);
        String value4 = EventParam.SOURCE.getValue();
        String source2 = kVar.getSource();
        if (source2 == null) {
            source2 = "";
        }
        Pair pair4 = new Pair(value4, source2);
        String value5 = EventParam.ORIGIN.getValue();
        String origin2 = kVar.getCom.ironsource.B5.p java.lang.String();
        ((d) bVar2).f(containerFragment, new g(exportParams$Destination, (String) null, fVar, (f) null, new myobfuscated.XC.c(origin, str4, str3, null, kotlin.collections.a.g(pair, pair2, pair3, pair4, new Pair(value5, origin2 != null ? origin2 : "")), null, 40), false, false, false, false, false, (myobfuscated.XC.d) null, 3914));
        return w.a;
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.container_fragment;
    }

    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.d0(aO0, new ContainerFragment$onLayoutReady$1(this, null));
    }

    public final void R1(String str) {
        if (str.length() == 0) {
            return;
        }
        this.s0 = str;
        this.t0 = true;
        if (this.K == null) {
            return;
        }
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.d0(aO0, new ContainerFragment$applyDeepLink$1(this, null));
    }

    public final myobfuscated.TU.a S1() {
        return (myobfuscated.TU.a) this.h0.g0(this, v0[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a T1() {
        return (com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.a) this.g0.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void U1(boolean z) {
        FragmentActivity fragmentActivityC0;
        Context contextE0;
        S1().b.a();
        if (z && (contextE0 = E0()) != null) {
            Toast.makeText(contextE0, R.string.something_went_wrong, 0).show();
        }
        Bundle bundle = this.g;
        if ((bundle != null ? bundle.getBoolean("is_on_navbar") : false) || (fragmentActivityC0 = C0()) == null) {
            return;
        }
        com.picsart.spaces.impl.di.a aVar = (com.picsart.spaces.impl.di.a) ((myobfuscated.OU.m) this.f0.getValue());
        myobfuscated.WU.a aVar2 = aVar.a;
        if ((fragmentActivityC0 instanceof SpacesMiniappActivity ? (SpacesMiniappActivity) fragmentActivityC0 : null) != null) {
            fragmentActivityC0.finish();
            if (aVar.a()) {
                return;
            }
            aVar.g = false;
            aVar2.a.clear();
            return;
        }
        if (aVar.a()) {
            fragmentActivityC0.getOnBackPressedDispatcher().d();
            return;
        }
        myobfuscated.p2078w1.c.m(this).s();
        aVar.g = false;
        aVar2.a.clear();
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        this.k0 = false;
        this.j0 = myobfuscated.Eg0.g.d0(this, new ContainerFragment$onAttach$1(this, context, null));
        androidx.fragment.app.k kVarD0 = D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        myobfuscated.Ck0.l.c0(kVarD0, this, new ContainerFragment$onAttach$2(this, null));
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundle2 = this.g;
        this.s0 = bundle2 != null ? bundle2.getString("URI") : null;
        Bundle bundle3 = this.g;
        this.t0 = bundle3 != null ? bundle3.getBoolean("from_deeplink") : false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void f1() {
        super.f1();
        this.o0 = null;
        ((com.picsart.spaces.impl.di.a) ((myobfuscated.OU.m) this.f0.getValue())).a.a.clear();
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        this.I = true;
        u0 u0Var = this.j0;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.j0 = null;
        this.m0 = null;
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void p1() {
        super.p1();
        if (this.l0) {
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            myobfuscated.Eg0.g.d0(aO0, new ContainerFragment$onResume$1(this, null));
        }
    }
}
