package UX1;

import GJW.vd;
import LRV.fuX;
import TFv.Z;
import android.content.Context;
import android.widget.Toast;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.p017lifecycle.HasDefaultViewModelProviderFactory;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.ViewModelStoreOwner;
import androidx.p017lifecycle.viewmodel.CreationExtras;
import androidx.p017lifecycle.viewmodel.compose.LocalViewModelStoreOwner;
import androidx.p017lifecycle.viewmodel.compose.ViewModelKt;
import com.bendingspoons.secretmenu.ui.items.exit.ExitActivity;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Wre {

    /* JADX INFO: loaded from: classes8.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f14555O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f14556n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ fuX f14557t;

        /* JADX INFO: renamed from: UX1.Wre$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        static final class C0379j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Context f14558n;

            C0379j(Context context) {
                this.f14558n = context;
            }

            @Override // TFv.CN3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object rl(fuX.n nVar, Continuation continuation) {
                if (!Intrinsics.areEqual(nVar, fuX.n.j.f9895n)) {
                    throw new NoWhenBranchMatchedException();
                }
                Toast.makeText(this.f14558n, "Endpoint updated! Re-open the app.", 0).show();
                ExitActivity.INSTANCE.n(this.f14558n);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(fuX fux, Context context, Continuation continuation) {
            super(2, continuation);
            this.f14557t = fux;
            this.f14555O = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f14557t, this.f14555O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f14556n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Z zMUb = this.f14557t.mUb();
                C0379j c0379j = new C0379j(this.f14555O);
                this.f14556n = 1;
                if (zMUb.n(c0379j, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            throw new KotlinNothingValueException();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(Map map, Function0 function0, boolean z2, Function2 function2, int i2, int i3, Composer composer, int i5) {
        t(map, function0, z2, function2, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(fuX fux, LRV.j it) {
        Intrinsics.checkNotNullParameter(it, "it");
        fux.az(it);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0276  */
    /* JADX WARN: Code duplicated, block: B:104:0x0281  */
    /* JADX WARN: Code duplicated, block: B:106:0x028c  */
    /* JADX WARN: Code duplicated, block: B:108:0x029b  */
    /* JADX WARN: Code duplicated, block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x006a  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:43:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d6 A[LOOP:0: B:60:0x00d0->B:62:0x00d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x0107  */
    /* JADX WARN: Code duplicated, block: B:67:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0114  */
    /* JADX WARN: Code duplicated, block: B:72:0x0141  */
    /* JADX WARN: Code duplicated, block: B:74:0x0166  */
    /* JADX WARN: Code duplicated, block: B:76:0x016e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0196  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:82:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:89:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:91:0x0209  */
    /* JADX WARN: Code duplicated, block: B:95:0x0257  */
    /* JADX WARN: Code duplicated, block: B:97:0x025f  */
    public static final void t(final Map endpoints, final Function0 datastoreProvider, boolean z2, Function2 function2, Composer composer, final int i2, final int i3) {
        int i5;
        final boolean z3;
        int i7;
        Function2 function3;
        int i8;
        Function2 function2N;
        Context context;
        ArrayList arrayList;
        ViewModelProvider.Factory factoryRl;
        ViewModelStoreOwner viewModelStoreOwnerT;
        CreationExtras defaultViewModelCreationExtras;
        int i9;
        final fuX fux;
        fuX.Ml ml;
        Function2 function4;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Continuation continuation;
        boolean zE2;
        Object objIF;
        final Function2 function5;
        boolean zE3;
        Object objIF2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(endpoints, "endpoints");
        Intrinsics.checkNotNullParameter(datastoreProvider, "datastoreProvider");
        Composer composerKN = composer.KN(593064538);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(endpoints) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(datastoreProvider) ? 32 : 16;
        }
        int i10 = i3 & 4;
        if (i10 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                z3 = z2;
                i5 |= composerKN.n(z3) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    function3 = function2;
                    if (composerKN.E2(function3)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                if ((i5 & 1171) == 1170 || !composerKN.xMQ()) {
                    if (i10 != 0) {
                        z3 = true;
                    }
                    if (i7 != 0) {
                        function2N = CN3.f14547n.n();
                    } else {
                        function2N = function3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(593064538, i5, -1, "com.bendingspoons.secretmenu.backendoverride.BackendOverrideScreen (BackendOverrideScreen.kt:35)");
                    }
                    context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
                    fuX.w6 w6Var = fuX.KN;
                    UX1.j jVar = (UX1.j) datastoreProvider.invoke();
                    arrayList = new ArrayList(endpoints.size());
                    for (Map.Entry entry : endpoints.entrySet()) {
                        arrayList.add(new LRV.j.n((String) entry.getKey(), (String) entry.getValue()));
                    }
                    factoryRl = w6Var.rl(jVar, arrayList, 0, z3);
                    composerKN.te(1729797275);
                    viewModelStoreOwnerT = LocalViewModelStoreOwner.f42858n.t(composerKN, 6);
                    if (viewModelStoreOwnerT == null) {
                        throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    }
                    if (viewModelStoreOwnerT instanceof HasDefaultViewModelProviderFactory) {
                        defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) viewModelStoreOwnerT).getDefaultViewModelCreationExtras();
                    } else {
                        defaultViewModelCreationExtras = CreationExtras.Empty.f42852t;
                    }
                    i9 = i5;
                    ViewModel viewModelT = ViewModelKt.t(Reflection.getOrCreateKotlinClass(fuX.class), viewModelStoreOwnerT, null, factoryRl, defaultViewModelCreationExtras, composerKN, 0, 0);
                    composerKN.M7();
                    fux = (fuX) viewModelT;
                    ml = (fuX.Ml) SnapshotStateKt.rl(fux.qie(), null, composerKN, 0, 1).getValue();
                    if (ml instanceof fuX.Ml.j) {
                        composerKN.eF(-735725672);
                        fuX.Ml.j jVar2 = (fuX.Ml.j) ml;
                        List listN = jVar2.n();
                        int iRl = jVar2.rl();
                        int iT = jVar2.t();
                        composerKN.eF(253369744);
                        zE3 = composerKN.E2(fux);
                        objIF2 = composerKN.iF();
                        if (zE3 || objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: UX1.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Wre.nr(fux, (LRV.j) obj);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        Function2 function6 = function2N;
                        continuation = null;
                        LRV.CN3.rl(listN, iRl, iT, (Function1) objIF2, function6, composerKN, (i9 << 3) & 57344, 0);
                        function4 = function6;
                        composerKN.Xw();
                    } else {
                        function4 = function2N;
                        if (!Intrinsics.areEqual(ml, fuX.Ml.n.f9891n)) {
                            composerKN.eF(253358290);
                            composerKN.Xw();
                            throw new NoWhenBranchMatchedException();
                        }
                        composerKN.eF(-735305963);
                        Alignment alignmentO = Alignment.INSTANCE.O();
                        Modifier.Companion companion = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(alignmentO, false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composerKN, companion);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        function0N = companion2.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                        function2Rl = companion2.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion2.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        continuation = null;
                        ProgressIndicatorKt.nr(PaddingKt.xMQ(companion, Dp.KN(16)), 0L, 0.0f, 0L, 0, composerKN, 6, 30);
                        composerKN = composerKN;
                        composerKN.XQ();
                        composerKN.Xw();
                    }
                    Z zMUb = fux.mUb();
                    composerKN.eF(253382143);
                    zE2 = composerKN.E2(fux) | composerKN.E2(context);
                    objIF = composerKN.iF();
                    if (zE2 || objIF == Composer.INSTANCE.n()) {
                        objIF = new j(fux, context, continuation);
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    EffectsKt.O(zMUb, (Function2) objIF, composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function5 = function4;
                } else {
                    composerKN.wTp();
                    function5 = function3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: UX1.I28
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Wre.O(endpoints, datastoreProvider, z3, function5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 3072;
            function3 = function2;
            if ((i5 & 1171) == 1170) {
                if (i10 != 0) {
                    z3 = true;
                }
                if (i7 != 0) {
                    function2N = CN3.f14547n.n();
                } else {
                    function2N = function3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(593064538, i5, -1, "com.bendingspoons.secretmenu.backendoverride.BackendOverrideScreen (BackendOverrideScreen.kt:35)");
                }
                context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
                fuX.w6 w6Var2 = fuX.KN;
                UX1.j jVar3 = (UX1.j) datastoreProvider.invoke();
                arrayList = new ArrayList(endpoints.size());
                while (r13.hasNext()) {
                    arrayList.add(new LRV.j.n((String) entry.getKey(), (String) entry.getValue()));
                }
                factoryRl = w6Var2.rl(jVar3, arrayList, 0, z3);
                composerKN.te(1729797275);
                viewModelStoreOwnerT = LocalViewModelStoreOwner.f42858n.t(composerKN, 6);
                if (viewModelStoreOwnerT == null) {
                    throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                }
                if (viewModelStoreOwnerT instanceof HasDefaultViewModelProviderFactory) {
                    defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) viewModelStoreOwnerT).getDefaultViewModelCreationExtras();
                } else {
                    defaultViewModelCreationExtras = CreationExtras.Empty.f42852t;
                }
                i9 = i5;
                ViewModel viewModelT2 = ViewModelKt.t(Reflection.getOrCreateKotlinClass(fuX.class), viewModelStoreOwnerT, null, factoryRl, defaultViewModelCreationExtras, composerKN, 0, 0);
                composerKN.M7();
                fux = (fuX) viewModelT2;
                ml = (fuX.Ml) SnapshotStateKt.rl(fux.qie(), null, composerKN, 0, 1).getValue();
                if (ml instanceof fuX.Ml.j) {
                    composerKN.eF(-735725672);
                    fuX.Ml.j jVar4 = (fuX.Ml.j) ml;
                    List listN2 = jVar4.n();
                    int iRl2 = jVar4.rl();
                    int iT2 = jVar4.t();
                    composerKN.eF(253369744);
                    zE3 = composerKN.E2(fux);
                    objIF2 = composerKN.iF();
                    if (zE3) {
                        objIF2 = new Function1() { // from class: UX1.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.nr(fux, (LRV.j) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1() { // from class: UX1.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.nr(fux, (LRV.j) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Function2 function7 = function2N;
                    continuation = null;
                    LRV.CN3.rl(listN2, iRl2, iT2, (Function1) objIF2, function7, composerKN, (i9 << 3) & 57344, 0);
                    function4 = function7;
                    composerKN.Xw();
                } else {
                    function4 = function2N;
                    if (!Intrinsics.areEqual(ml, fuX.Ml.n.f9891n)) {
                        composerKN.eF(253358290);
                        composerKN.Xw();
                        throw new NoWhenBranchMatchedException();
                    }
                    composerKN.eF(-735305963);
                    Alignment alignmentO2 = Alignment.INSTANCE.O();
                    Modifier.Companion companion3 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(alignmentO2, false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, companion3);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                    function0N = companion4.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo2, companion4.t());
                    Updater.O(composerN, compositionLocalMapIk2, companion4.O());
                    function2Rl = companion4.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO2, companion4.nr());
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                    continuation = null;
                    ProgressIndicatorKt.nr(PaddingKt.xMQ(companion3, Dp.KN(16)), 0L, 0.0f, 0L, 0, composerKN, 6, 30);
                    composerKN = composerKN;
                    composerKN.XQ();
                    composerKN.Xw();
                }
                Z zMUb2 = fux.mUb();
                composerKN.eF(253382143);
                zE2 = composerKN.E2(fux) | composerKN.E2(context);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new j(fux, context, continuation);
                    composerKN.o(objIF);
                } else {
                    objIF = new j(fux, context, continuation);
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                EffectsKt.O(zMUb2, (Function2) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function5 = function4;
            } else {
                if (i10 != 0) {
                    z3 = true;
                }
                if (i7 != 0) {
                    function2N = CN3.f14547n.n();
                } else {
                    function2N = function3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(593064538, i5, -1, "com.bendingspoons.secretmenu.backendoverride.BackendOverrideScreen (BackendOverrideScreen.kt:35)");
                }
                context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
                fuX.w6 w6Var3 = fuX.KN;
                UX1.j jVar5 = (UX1.j) datastoreProvider.invoke();
                arrayList = new ArrayList(endpoints.size());
                while (r13.hasNext()) {
                    arrayList.add(new LRV.j.n((String) entry.getKey(), (String) entry.getValue()));
                }
                factoryRl = w6Var3.rl(jVar5, arrayList, 0, z3);
                composerKN.te(1729797275);
                viewModelStoreOwnerT = LocalViewModelStoreOwner.f42858n.t(composerKN, 6);
                if (viewModelStoreOwnerT == null) {
                    throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                }
                if (viewModelStoreOwnerT instanceof HasDefaultViewModelProviderFactory) {
                    defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) viewModelStoreOwnerT).getDefaultViewModelCreationExtras();
                } else {
                    defaultViewModelCreationExtras = CreationExtras.Empty.f42852t;
                }
                i9 = i5;
                ViewModel viewModelT3 = ViewModelKt.t(Reflection.getOrCreateKotlinClass(fuX.class), viewModelStoreOwnerT, null, factoryRl, defaultViewModelCreationExtras, composerKN, 0, 0);
                composerKN.M7();
                fux = (fuX) viewModelT3;
                ml = (fuX.Ml) SnapshotStateKt.rl(fux.qie(), null, composerKN, 0, 1).getValue();
                if (ml instanceof fuX.Ml.j) {
                    composerKN.eF(-735725672);
                    fuX.Ml.j jVar6 = (fuX.Ml.j) ml;
                    List listN3 = jVar6.n();
                    int iRl3 = jVar6.rl();
                    int iT3 = jVar6.t();
                    composerKN.eF(253369744);
                    zE3 = composerKN.E2(fux);
                    objIF2 = composerKN.iF();
                    if (zE3) {
                        objIF2 = new Function1() { // from class: UX1.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.nr(fux, (LRV.j) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1() { // from class: UX1.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.nr(fux, (LRV.j) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Function2 function8 = function2N;
                    continuation = null;
                    LRV.CN3.rl(listN3, iRl3, iT3, (Function1) objIF2, function8, composerKN, (i9 << 3) & 57344, 0);
                    function4 = function8;
                    composerKN.Xw();
                } else {
                    function4 = function2N;
                    if (!Intrinsics.areEqual(ml, fuX.Ml.n.f9891n)) {
                        composerKN.eF(253358290);
                        composerKN.Xw();
                        throw new NoWhenBranchMatchedException();
                    }
                    composerKN.eF(-735305963);
                    Alignment alignmentO3 = Alignment.INSTANCE.O();
                    Modifier.Companion companion5 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(alignmentO3, false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composerKN, companion5);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
                    function0N = companion6.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo3, companion6.t());
                    Updater.O(composerN, compositionLocalMapIk3, companion6.O());
                    function2Rl = companion6.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO3, companion6.nr());
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                    continuation = null;
                    ProgressIndicatorKt.nr(PaddingKt.xMQ(companion5, Dp.KN(16)), 0L, 0.0f, 0L, 0, composerKN, 6, 30);
                    composerKN = composerKN;
                    composerKN.XQ();
                    composerKN.Xw();
                }
                Z zMUb3 = fux.mUb();
                composerKN.eF(253382143);
                zE2 = composerKN.E2(fux) | composerKN.E2(context);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new j(fux, context, continuation);
                    composerKN.o(objIF);
                } else {
                    objIF = new j(fux, context, continuation);
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                EffectsKt.O(zMUb3, (Function2) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function5 = function4;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: UX1.I28
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Wre.O(endpoints, datastoreProvider, z3, function5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        z3 = z2;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                function3 = function2;
                if (composerKN.E2(function3)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            if ((i5 & 1171) == 1170) {
                if (i10 != 0) {
                    z3 = true;
                }
                if (i7 != 0) {
                    function2N = CN3.f14547n.n();
                } else {
                    function2N = function3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(593064538, i5, -1, "com.bendingspoons.secretmenu.backendoverride.BackendOverrideScreen (BackendOverrideScreen.kt:35)");
                }
                context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
                fuX.w6 w6Var4 = fuX.KN;
                UX1.j jVar7 = (UX1.j) datastoreProvider.invoke();
                arrayList = new ArrayList(endpoints.size());
                while (r13.hasNext()) {
                    arrayList.add(new LRV.j.n((String) entry.getKey(), (String) entry.getValue()));
                }
                factoryRl = w6Var4.rl(jVar7, arrayList, 0, z3);
                composerKN.te(1729797275);
                viewModelStoreOwnerT = LocalViewModelStoreOwner.f42858n.t(composerKN, 6);
                if (viewModelStoreOwnerT == null) {
                    throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                }
                if (viewModelStoreOwnerT instanceof HasDefaultViewModelProviderFactory) {
                    defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) viewModelStoreOwnerT).getDefaultViewModelCreationExtras();
                } else {
                    defaultViewModelCreationExtras = CreationExtras.Empty.f42852t;
                }
                i9 = i5;
                ViewModel viewModelT4 = ViewModelKt.t(Reflection.getOrCreateKotlinClass(fuX.class), viewModelStoreOwnerT, null, factoryRl, defaultViewModelCreationExtras, composerKN, 0, 0);
                composerKN.M7();
                fux = (fuX) viewModelT4;
                ml = (fuX.Ml) SnapshotStateKt.rl(fux.qie(), null, composerKN, 0, 1).getValue();
                if (ml instanceof fuX.Ml.j) {
                    composerKN.eF(-735725672);
                    fuX.Ml.j jVar8 = (fuX.Ml.j) ml;
                    List listN4 = jVar8.n();
                    int iRl4 = jVar8.rl();
                    int iT4 = jVar8.t();
                    composerKN.eF(253369744);
                    zE3 = composerKN.E2(fux);
                    objIF2 = composerKN.iF();
                    if (zE3) {
                        objIF2 = new Function1() { // from class: UX1.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.nr(fux, (LRV.j) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1() { // from class: UX1.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.nr(fux, (LRV.j) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Function2 function9 = function2N;
                    continuation = null;
                    LRV.CN3.rl(listN4, iRl4, iT4, (Function1) objIF2, function9, composerKN, (i9 << 3) & 57344, 0);
                    function4 = function9;
                    composerKN.Xw();
                } else {
                    function4 = function2N;
                    if (!Intrinsics.areEqual(ml, fuX.Ml.n.f9891n)) {
                        composerKN.eF(253358290);
                        composerKN.Xw();
                        throw new NoWhenBranchMatchedException();
                    }
                    composerKN.eF(-735305963);
                    Alignment alignmentO4 = Alignment.INSTANCE.O();
                    Modifier.Companion companion7 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo4 = BoxKt.Uo(alignmentO4, false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, companion7);
                    ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
                    function0N = companion8.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo4, companion8.t());
                    Updater.O(composerN, compositionLocalMapIk4, companion8.O());
                    function2Rl = companion8.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO4, companion8.nr());
                    BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                    continuation = null;
                    ProgressIndicatorKt.nr(PaddingKt.xMQ(companion7, Dp.KN(16)), 0L, 0.0f, 0L, 0, composerKN, 6, 30);
                    composerKN = composerKN;
                    composerKN.XQ();
                    composerKN.Xw();
                }
                Z zMUb4 = fux.mUb();
                composerKN.eF(253382143);
                zE2 = composerKN.E2(fux) | composerKN.E2(context);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new j(fux, context, continuation);
                    composerKN.o(objIF);
                } else {
                    objIF = new j(fux, context, continuation);
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                EffectsKt.O(zMUb4, (Function2) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function5 = function4;
            } else {
                if (i10 != 0) {
                    z3 = true;
                }
                if (i7 != 0) {
                    function2N = CN3.f14547n.n();
                } else {
                    function2N = function3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(593064538, i5, -1, "com.bendingspoons.secretmenu.backendoverride.BackendOverrideScreen (BackendOverrideScreen.kt:35)");
                }
                context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
                fuX.w6 w6Var5 = fuX.KN;
                UX1.j jVar9 = (UX1.j) datastoreProvider.invoke();
                arrayList = new ArrayList(endpoints.size());
                while (r13.hasNext()) {
                    arrayList.add(new LRV.j.n((String) entry.getKey(), (String) entry.getValue()));
                }
                factoryRl = w6Var5.rl(jVar9, arrayList, 0, z3);
                composerKN.te(1729797275);
                viewModelStoreOwnerT = LocalViewModelStoreOwner.f42858n.t(composerKN, 6);
                if (viewModelStoreOwnerT == null) {
                    throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                }
                if (viewModelStoreOwnerT instanceof HasDefaultViewModelProviderFactory) {
                    defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) viewModelStoreOwnerT).getDefaultViewModelCreationExtras();
                } else {
                    defaultViewModelCreationExtras = CreationExtras.Empty.f42852t;
                }
                i9 = i5;
                ViewModel viewModelT5 = ViewModelKt.t(Reflection.getOrCreateKotlinClass(fuX.class), viewModelStoreOwnerT, null, factoryRl, defaultViewModelCreationExtras, composerKN, 0, 0);
                composerKN.M7();
                fux = (fuX) viewModelT5;
                ml = (fuX.Ml) SnapshotStateKt.rl(fux.qie(), null, composerKN, 0, 1).getValue();
                if (ml instanceof fuX.Ml.j) {
                    composerKN.eF(-735725672);
                    fuX.Ml.j jVar10 = (fuX.Ml.j) ml;
                    List listN5 = jVar10.n();
                    int iRl5 = jVar10.rl();
                    int iT5 = jVar10.t();
                    composerKN.eF(253369744);
                    zE3 = composerKN.E2(fux);
                    objIF2 = composerKN.iF();
                    if (zE3) {
                        objIF2 = new Function1() { // from class: UX1.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.nr(fux, (LRV.j) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1() { // from class: UX1.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.nr(fux, (LRV.j) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Function2 function10 = function2N;
                    continuation = null;
                    LRV.CN3.rl(listN5, iRl5, iT5, (Function1) objIF2, function10, composerKN, (i9 << 3) & 57344, 0);
                    function4 = function10;
                    composerKN.Xw();
                } else {
                    function4 = function2N;
                    if (!Intrinsics.areEqual(ml, fuX.Ml.n.f9891n)) {
                        composerKN.eF(253358290);
                        composerKN.Xw();
                        throw new NoWhenBranchMatchedException();
                    }
                    composerKN.eF(-735305963);
                    Alignment alignmentO5 = Alignment.INSTANCE.O();
                    Modifier.Companion companion9 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo5 = BoxKt.Uo(alignmentO5, false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                    Modifier modifierO5 = ComposedModifierKt.O(composerKN, companion9);
                    ComposeUiNode.Companion companion10 = ComposeUiNode.INSTANCE;
                    function0N = companion10.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo5, companion10.t());
                    Updater.O(composerN, compositionLocalMapIk5, companion10.O());
                    function2Rl = companion10.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO5, companion10.nr());
                    BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                    continuation = null;
                    ProgressIndicatorKt.nr(PaddingKt.xMQ(companion9, Dp.KN(16)), 0L, 0.0f, 0L, 0, composerKN, 6, 30);
                    composerKN = composerKN;
                    composerKN.XQ();
                    composerKN.Xw();
                }
                Z zMUb5 = fux.mUb();
                composerKN.eF(253382143);
                zE2 = composerKN.E2(fux) | composerKN.E2(context);
                objIF = composerKN.iF();
                if (zE2) {
                    objIF = new j(fux, context, continuation);
                    composerKN.o(objIF);
                } else {
                    objIF = new j(fux, context, continuation);
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                EffectsKt.O(zMUb5, (Function2) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function5 = function4;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: UX1.I28
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Wre.O(endpoints, datastoreProvider, z3, function5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 3072;
        function3 = function2;
        if ((i5 & 1171) == 1170) {
            if (i10 != 0) {
                z3 = true;
            }
            if (i7 != 0) {
                function2N = CN3.f14547n.n();
            } else {
                function2N = function3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(593064538, i5, -1, "com.bendingspoons.secretmenu.backendoverride.BackendOverrideScreen (BackendOverrideScreen.kt:35)");
            }
            context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
            fuX.w6 w6Var6 = fuX.KN;
            UX1.j jVar11 = (UX1.j) datastoreProvider.invoke();
            arrayList = new ArrayList(endpoints.size());
            while (r13.hasNext()) {
                arrayList.add(new LRV.j.n((String) entry.getKey(), (String) entry.getValue()));
            }
            factoryRl = w6Var6.rl(jVar11, arrayList, 0, z3);
            composerKN.te(1729797275);
            viewModelStoreOwnerT = LocalViewModelStoreOwner.f42858n.t(composerKN, 6);
            if (viewModelStoreOwnerT == null) {
                throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
            }
            if (viewModelStoreOwnerT instanceof HasDefaultViewModelProviderFactory) {
                defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) viewModelStoreOwnerT).getDefaultViewModelCreationExtras();
            } else {
                defaultViewModelCreationExtras = CreationExtras.Empty.f42852t;
            }
            i9 = i5;
            ViewModel viewModelT6 = ViewModelKt.t(Reflection.getOrCreateKotlinClass(fuX.class), viewModelStoreOwnerT, null, factoryRl, defaultViewModelCreationExtras, composerKN, 0, 0);
            composerKN.M7();
            fux = (fuX) viewModelT6;
            ml = (fuX.Ml) SnapshotStateKt.rl(fux.qie(), null, composerKN, 0, 1).getValue();
            if (ml instanceof fuX.Ml.j) {
                composerKN.eF(-735725672);
                fuX.Ml.j jVar12 = (fuX.Ml.j) ml;
                List listN6 = jVar12.n();
                int iRl6 = jVar12.rl();
                int iT6 = jVar12.t();
                composerKN.eF(253369744);
                zE3 = composerKN.E2(fux);
                objIF2 = composerKN.iF();
                if (zE3) {
                    objIF2 = new Function1() { // from class: UX1.Ml
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.nr(fux, (LRV.j) obj);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1() { // from class: UX1.Ml
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.nr(fux, (LRV.j) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Function2 function11 = function2N;
                continuation = null;
                LRV.CN3.rl(listN6, iRl6, iT6, (Function1) objIF2, function11, composerKN, (i9 << 3) & 57344, 0);
                function4 = function11;
                composerKN.Xw();
            } else {
                function4 = function2N;
                if (!Intrinsics.areEqual(ml, fuX.Ml.n.f9891n)) {
                    composerKN.eF(253358290);
                    composerKN.Xw();
                    throw new NoWhenBranchMatchedException();
                }
                composerKN.eF(-735305963);
                Alignment alignmentO6 = Alignment.INSTANCE.O();
                Modifier.Companion companion11 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo6 = BoxKt.Uo(alignmentO6, false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, companion11);
                ComposeUiNode.Companion companion12 = ComposeUiNode.INSTANCE;
                function0N = companion12.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo6, companion12.t());
                Updater.O(composerN, compositionLocalMapIk6, companion12.O());
                function2Rl = companion12.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO6, companion12.nr());
                BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
                continuation = null;
                ProgressIndicatorKt.nr(PaddingKt.xMQ(companion11, Dp.KN(16)), 0L, 0.0f, 0L, 0, composerKN, 6, 30);
                composerKN = composerKN;
                composerKN.XQ();
                composerKN.Xw();
            }
            Z zMUb6 = fux.mUb();
            composerKN.eF(253382143);
            zE2 = composerKN.E2(fux) | composerKN.E2(context);
            objIF = composerKN.iF();
            if (zE2) {
                objIF = new j(fux, context, continuation);
                composerKN.o(objIF);
            } else {
                objIF = new j(fux, context, continuation);
                composerKN.o(objIF);
            }
            composerKN.Xw();
            EffectsKt.O(zMUb6, (Function2) objIF, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function5 = function4;
        } else {
            if (i10 != 0) {
                z3 = true;
            }
            if (i7 != 0) {
                function2N = CN3.f14547n.n();
            } else {
                function2N = function3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(593064538, i5, -1, "com.bendingspoons.secretmenu.backendoverride.BackendOverrideScreen (BackendOverrideScreen.kt:35)");
            }
            context = (Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo());
            fuX.w6 w6Var7 = fuX.KN;
            UX1.j jVar13 = (UX1.j) datastoreProvider.invoke();
            arrayList = new ArrayList(endpoints.size());
            while (r13.hasNext()) {
                arrayList.add(new LRV.j.n((String) entry.getKey(), (String) entry.getValue()));
            }
            factoryRl = w6Var7.rl(jVar13, arrayList, 0, z3);
            composerKN.te(1729797275);
            viewModelStoreOwnerT = LocalViewModelStoreOwner.f42858n.t(composerKN, 6);
            if (viewModelStoreOwnerT == null) {
                throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
            }
            if (viewModelStoreOwnerT instanceof HasDefaultViewModelProviderFactory) {
                defaultViewModelCreationExtras = ((HasDefaultViewModelProviderFactory) viewModelStoreOwnerT).getDefaultViewModelCreationExtras();
            } else {
                defaultViewModelCreationExtras = CreationExtras.Empty.f42852t;
            }
            i9 = i5;
            ViewModel viewModelT7 = ViewModelKt.t(Reflection.getOrCreateKotlinClass(fuX.class), viewModelStoreOwnerT, null, factoryRl, defaultViewModelCreationExtras, composerKN, 0, 0);
            composerKN.M7();
            fux = (fuX) viewModelT7;
            ml = (fuX.Ml) SnapshotStateKt.rl(fux.qie(), null, composerKN, 0, 1).getValue();
            if (ml instanceof fuX.Ml.j) {
                composerKN.eF(-735725672);
                fuX.Ml.j jVar14 = (fuX.Ml.j) ml;
                List listN7 = jVar14.n();
                int iRl7 = jVar14.rl();
                int iT7 = jVar14.t();
                composerKN.eF(253369744);
                zE3 = composerKN.E2(fux);
                objIF2 = composerKN.iF();
                if (zE3) {
                    objIF2 = new Function1() { // from class: UX1.Ml
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.nr(fux, (LRV.j) obj);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1() { // from class: UX1.Ml
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.nr(fux, (LRV.j) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Function2 function12 = function2N;
                continuation = null;
                LRV.CN3.rl(listN7, iRl7, iT7, (Function1) objIF2, function12, composerKN, (i9 << 3) & 57344, 0);
                function4 = function12;
                composerKN.Xw();
            } else {
                function4 = function2N;
                if (!Intrinsics.areEqual(ml, fuX.Ml.n.f9891n)) {
                    composerKN.eF(253358290);
                    composerKN.Xw();
                    throw new NoWhenBranchMatchedException();
                }
                composerKN.eF(-735305963);
                Alignment alignmentO7 = Alignment.INSTANCE.O();
                Modifier.Companion companion13 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo7 = BoxKt.Uo(alignmentO7, false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, companion13);
                ComposeUiNode.Companion companion14 = ComposeUiNode.INSTANCE;
                function0N = companion14.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo7, companion14.t());
                Updater.O(composerN, compositionLocalMapIk7, companion14.O());
                function2Rl = companion14.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO7, companion14.nr());
                BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
                continuation = null;
                ProgressIndicatorKt.nr(PaddingKt.xMQ(companion13, Dp.KN(16)), 0L, 0.0f, 0L, 0, composerKN, 6, 30);
                composerKN = composerKN;
                composerKN.XQ();
                composerKN.Xw();
            }
            Z zMUb7 = fux.mUb();
            composerKN.eF(253382143);
            zE2 = composerKN.E2(fux) | composerKN.E2(context);
            objIF = composerKN.iF();
            if (zE2) {
                objIF = new j(fux, context, continuation);
                composerKN.o(objIF);
            } else {
                objIF = new j(fux, context, continuation);
                composerKN.o(objIF);
            }
            composerKN.Xw();
            EffectsKt.O(zMUb7, (Function2) objIF, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function5 = function4;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: UX1.I28
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Wre.O(endpoints, datastoreProvider, z3, function5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
