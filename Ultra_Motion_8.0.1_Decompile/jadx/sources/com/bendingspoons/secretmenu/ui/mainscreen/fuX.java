package com.bendingspoons.secretmenu.ui.mainscreen;

import DSG.aC;
import GJW.OU;
import GJW.RzR;
import GJW.vd;
import ILs.C;
import TFv.Ln;
import TFv.rv6;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelKt;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.viewmodel.CreationExtras;
import androidx.p017lifecycle.viewmodel.InitializerViewModelFactoryBuilder;
import com.bendingspoons.secretmenu.ui.mainscreen.fuX;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: loaded from: classes10.dex */
public final class fuX extends ViewModel {
    public static final j J2 = new j(null);
    public static final int Uo = 8;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final TFv.Wre f55345O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DSG.fuX f55346n;
    private final ILs.CN3 nr;
    private final Lazy rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final rv6 f55347t;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final fuX t(TFv.Wre wre, DSG.fuX fux, CO9.w6 w6Var, CO9.n nVar, String str, CreationExtras initializer) {
            Intrinsics.checkNotNullParameter(initializer, "$this$initializer");
            return new fuX(wre, fux, w6Var, nVar, str);
        }

        public final ViewModelProvider.Factory rl(final TFv.Wre showDeveloperOptions, final DSG.fuX itemRegistry, final CO9.w6 getAppVersionInfoUseCase, final CO9.n getAppNameUseCase, final String str) {
            Intrinsics.checkNotNullParameter(showDeveloperOptions, "showDeveloperOptions");
            Intrinsics.checkNotNullParameter(itemRegistry, "itemRegistry");
            Intrinsics.checkNotNullParameter(getAppVersionInfoUseCase, "getAppVersionInfoUseCase");
            Intrinsics.checkNotNullParameter(getAppNameUseCase, "getAppNameUseCase");
            InitializerViewModelFactoryBuilder initializerViewModelFactoryBuilder = new InitializerViewModelFactoryBuilder();
            initializerViewModelFactoryBuilder.n(Reflection.getOrCreateKotlinClass(fuX.class), new Function1() { // from class: SRO.w6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return fuX.j.t(showDeveloperOptions, itemRegistry, getAppVersionInfoUseCase, getAppNameUseCase, str, (CreationExtras) obj);
                }
            });
            return initializerViewModelFactoryBuilder.rl();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ fuX f55348O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f55349n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ DSG.Wre f55350t;

        /* JADX INFO: loaded from: classes10.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[DSG.Wre.j.EnumC0054j.values().length];
                try {
                    iArr[DSG.Wre.j.EnumC0054j.CLOSE_SECRET_MENU.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[DSG.Wre.j.EnumC0054j.CLOSE_APP.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[DSG.Wre.j.EnumC0054j.NONE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(DSG.Wre wre, fuX fux, Continuation continuation) {
            super(2, continuation);
            this.f55350t = wre;
            this.f55348O = fux;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new n(this.f55350t, this.f55348O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f55349n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Function1 function1O = ((DSG.Wre.j) this.f55350t).O();
                this.f55349n = 1;
                obj = function1O.invoke(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            int i3 = j.$EnumSwitchMapping$0[((DSG.Wre.j.EnumC0054j) obj).ordinal()];
            if (i3 == 1) {
                C.rl(this.f55348O.nr.nr(Ml.n.f55319n));
            } else if (i3 == 2) {
                C.rl(this.f55348O.nr.nr(Ml.j.f55318n));
            } else {
                if (i3 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Unit unit = Unit.INSTANCE;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class w6 extends SuspendLambda implements Function3 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f55351O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f55352n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ fuX f55353r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ boolean f55354t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(String str, fuX fux, Continuation continuation) {
            super(3, continuation);
            this.J2 = str;
            this.f55353r = fux;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return n(((Boolean) obj).booleanValue(), (List) obj2, (Continuation) obj3);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f55352n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            boolean z2 = this.f55354t;
            List list = (List) this.f55351O;
            E14.Ml ml = null;
            if (this.J2 != null) {
                DSG.Wre wreRl = this.f55353r.f55346n.rl(this.J2);
                DSG.Wre.Ml ml2 = wreRl instanceof DSG.Wre.Ml ? (DSG.Wre.Ml) wreRl : null;
                if (ml2 == null) {
                    return new E14.I28(new E14.n(this.f55353r.Uo(), true), CollectionsKt.emptyList());
                }
                E14.n nVar = new E14.n(ml2.rl() + " " + ml2.nr(), true);
                List listO = ml2.O();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listO, 10));
                Iterator it = listO.iterator();
                while (it.hasNext()) {
                    arrayList.add(SRO.Ml.rl((DSG.Wre) it.next()));
                }
                return new E14.I28(nVar, CollectionsKt.listOf(new E14.Ml(null, arrayList)));
            }
            E14.n nVar2 = new E14.n(this.f55353r.Uo(), false);
            String str = z2 ? "Universal" : null;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (!((aC) obj2).rl()) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(SRO.Ml.rl(((aC) it2.next()).n()));
            }
            E14.Ml ml3 = new E14.Ml(str, arrayList3);
            if (z2) {
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : list) {
                    if (((aC) obj3).rl()) {
                        arrayList4.add(obj3);
                    }
                }
                ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
                Iterator it3 = arrayList4.iterator();
                while (it3.hasNext()) {
                    arrayList5.add(SRO.Ml.rl(((aC) it3.next()).n()));
                }
                ml = new E14.Ml("Spooner", arrayList5);
            }
            return new E14.I28(nVar2, CollectionsKt.listOfNotNull((Object[]) new E14.Ml[]{ml3, ml}));
        }

        public final Object n(boolean z2, List list, Continuation continuation) {
            w6 w6Var = new w6(this.J2, this.f55353r, continuation);
            w6Var.f55354t = z2;
            w6Var.f55351O = list;
            return w6Var.invokeSuspend(Unit.INSTANCE);
        }
    }

    public fuX(TFv.Wre showDeveloperOptions, DSG.fuX itemRegistry, final CO9.w6 getAppVersionInfoUseCase, final CO9.n getAppNameUseCase, String str) {
        Intrinsics.checkNotNullParameter(showDeveloperOptions, "showDeveloperOptions");
        Intrinsics.checkNotNullParameter(itemRegistry, "itemRegistry");
        Intrinsics.checkNotNullParameter(getAppVersionInfoUseCase, "getAppVersionInfoUseCase");
        Intrinsics.checkNotNullParameter(getAppNameUseCase, "getAppNameUseCase");
        this.f55346n = itemRegistry;
        this.rl = LazyKt.lazy(new Function0() { // from class: SRO.n
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return fuX.qie(getAppVersionInfoUseCase, getAppNameUseCase);
            }
        });
        this.f55347t = TFv.fuX.Xw(TFv.fuX.ty(showDeveloperOptions, itemRegistry.t(), new w6(str, this, null)), ViewModelKt.n(this), Ln.f14071n.nr(), new E14.I28(new E14.n(Uo(), false), CollectionsKt.emptyList()));
        ILs.CN3 cn3Rl = ILs.aC.rl(10, ILs.j.DROP_OLDEST, null, 4, null);
        this.nr = cn3Rl;
        this.f55345O = TFv.fuX.bzg(cn3Rl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String Uo() {
        return (String) this.rl.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String qie(CO9.w6 w6Var, CO9.n nVar) {
        CO9.j jVarInvoke = w6Var.invoke();
        return nVar.invoke() + " - " + jVarInvoke.rl() + " (" + jVarInvoke.n() + ")";
    }

    public final TFv.Wre J2() {
        return this.f55345O;
    }

    public final rv6 KN() {
        return this.f55347t;
    }

    public final void gh(String itemId) {
        Intrinsics.checkNotNullParameter(itemId, "itemId");
        DSG.Wre wreRl = this.f55346n.rl(itemId);
        if (wreRl instanceof DSG.Wre.j) {
            GJW.C.nr(RzR.f7231n, OU.t(), null, new n(wreRl, this, null), 2, null);
            return;
        }
        if (wreRl instanceof DSG.Wre.Ml) {
            C.rl(this.nr.nr(new Ml.I28(itemId)));
            return;
        }
        if (wreRl instanceof DSG.Wre.w6) {
            C.rl(this.nr.nr(new Ml.C0734Ml(((DSG.Wre.w6) wreRl).t())));
        } else if (wreRl instanceof DSG.Wre.n) {
            Unit unit = Unit.INSTANCE;
        } else {
            if (wreRl != null) {
                throw new NoWhenBranchMatchedException();
            }
            C.rl(this.nr.nr(Ml.n.f55319n));
        }
    }

    public final void mUb() {
        this.nr.nr(Ml.n.f55319n);
    }

    public final void xMQ() {
        this.nr.nr(Ml.w6.f55320n);
    }
}
