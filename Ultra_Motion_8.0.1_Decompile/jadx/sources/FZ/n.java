package FZ;

import TFv.Wre;
import TFv.fuX;
import android.content.Context;
import bH.CN3;
import com.bendingspoons.oracle.models.OracleResponse;
import com.bendingspoons.oracle.models.Settings;
import com.bendingspoons.oracle.models.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import qu.I28;

/* JADX INFO: loaded from: classes4.dex */
public interface n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f6506n = j.rl;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        /* JADX INFO: loaded from: classes2.dex */
        static final class Ml extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f6507n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ I28 f6508t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            Ml(I28 i28, Continuation continuation) {
                super(1, continuation);
                this.f6508t = i28;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new Ml(this.f6508t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f6507n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Wre wreT = qu.Wre.t(this.f6508t);
                    this.f6507n = 1;
                    obj = fuX.ViF(wreT, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return ((OracleResponse) obj).getSettings().getPrivacyRequestUrlTemplate();
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: renamed from: FZ.n$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        static final class C0091j extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f6509n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ I28 f6510t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0091j(I28 i28, Continuation continuation) {
                super(1, continuation);
                this.f6510t = i28;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new C0091j(this.f6510t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f6509n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Wre wreT = qu.Wre.t(this.f6510t);
                    this.f6509n = 1;
                    obj = fuX.ViF(wreT, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                User me = ((OracleResponse) obj).getMe();
                List<User.ActiveSubscription> activeSubscriptions = me.getActiveSubscriptions();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(activeSubscriptions, 10));
                Iterator<T> it = activeSubscriptions.iterator();
                while (it.hasNext()) {
                    arrayList.add(((User.ActiveSubscription) it.next()).getId());
                }
                List<String> nonConsumablesIds = me.getNonConsumablesIds();
                List<User.BundleSubscription> activeBundleSubscriptions = me.getActiveBundleSubscriptions();
                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(activeBundleSubscriptions, 10));
                Iterator<T> it2 = activeBundleSubscriptions.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((User.BundleSubscription) it2.next()).getProductId());
                }
                return new Wf.w6(arrayList, nonConsumablesIds, arrayList2, CollectionsKt.toList(me.getAvailableConsumableCredits().keySet()));
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((C0091j) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: renamed from: FZ.n$j$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        static final class C0092n extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f6511n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ I28 f6512t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0092n(I28 i28, Continuation continuation) {
                super(1, continuation);
                this.f6512t = i28;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new C0092n(this.f6512t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f6511n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Wre wreT = qu.Wre.t(this.f6512t);
                    this.f6511n = 1;
                    obj = fuX.ViF(wreT, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                Settings settings = ((OracleResponse) obj).getSettings();
                return new Wf.n(settings.getEncryptionPublicKey(), settings.getEncryptionKeyId());
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((C0092n) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        static final class w6 extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f6513n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ I28 f6514t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            w6(I28 i28, Continuation continuation) {
                super(1, continuation);
                this.f6514t = i28;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new w6(this.f6514t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f6513n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Wre wreT = qu.Wre.t(this.f6514t);
                    this.f6513n = 1;
                    obj = fuX.ViF(wreT, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                Settings settings = ((OracleResponse) obj).getSettings();
                return new Wf.j(settings.getPrivacyRequestEmail(), CollectionsKt.listOf(settings.getPrivacyRequestEmailCC()));
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final n O(InterfaceC0093n interfaceC0093n, Context context, p003Dk.n nVar, Function1 function1, Function1 function2, rB.Ml ml, CN3 cn3, Function1 function3, Function1 function4) {
            FZ.w6 w6Var = new FZ.w6(interfaceC0093n, context, nVar, function1, function2, et.w6.rl(), new YgZ.n(), ml);
            if (cn3 != null) {
                uCY.j.n(cn3, context, w6Var, function3, function4);
            }
            return w6Var;
        }

        public final n nr(InterfaceC0093n config, Context context, p003Dk.n concierge, I28 oracleResponseStore, rB.Ml spiderSense, CN3 cn3) {
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return t(config, context, concierge, new C0091j(oracleResponseStore, null), new C0092n(oracleResponseStore, null), new w6(oracleResponseStore, null), new Ml(oracleResponseStore, null), spiderSense, cn3);
        }

        public final n t(final InterfaceC0093n config, final Context context, final p003Dk.n concierge, final Function1 userInfoProvider, final Function1 encryptionSettingsProvider, final Function1 emailTargetsProvider, final Function1 privacyRequestUrlTemplateProvider, final rB.Ml spiderSense, final CN3 cn3) {
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            Intrinsics.checkNotNullParameter(userInfoProvider, "userInfoProvider");
            Intrinsics.checkNotNullParameter(encryptionSettingsProvider, "encryptionSettingsProvider");
            Intrinsics.checkNotNullParameter(emailTargetsProvider, "emailTargetsProvider");
            Intrinsics.checkNotNullParameter(privacyRequestUrlTemplateProvider, "privacyRequestUrlTemplateProvider");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return (n) n(new Function0() { // from class: FZ.j
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return n.j.O(config, context, concierge, userInfoProvider, encryptionSettingsProvider, spiderSense, cn3, emailTargetsProvider, privacyRequestUrlTemplateProvider);
                }
            });
        }
    }

    /* JADX INFO: renamed from: FZ.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    public interface InterfaceC0093n {

        /* JADX INFO: renamed from: FZ.n$n$j */
        public static final class j {

            /* JADX INFO: renamed from: FZ.n$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            static final class C0094j extends SuspendLambda implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f6515n;

                C0094j(Continuation continuation) {
                    super(1, continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Continuation continuation) {
                    return new C0094j(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    if (this.f6515n != 0) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return MapsKt.emptyMap();
                }

                @Override // kotlin.jvm.functions.Function1
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Object invoke(Continuation continuation) {
                    return ((C0094j) create(continuation)).invokeSuspend(Unit.INSTANCE);
                }
            }

            public static Function1 n(InterfaceC0093n interfaceC0093n) {
                return new C0094j(null);
            }
        }

        String rl();

        Function1 t();
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class w6 {
        public static /* synthetic */ Object n(n nVar, Context context, String str, Map map, Continuation continuation, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: openPageInBrowserAsync");
            }
            if ((i2 & 4) != 0) {
                map = MapsKt.emptyMap();
            }
            return nVar.rl(context, str, map, continuation);
        }

        public static /* synthetic */ Object rl(n nVar, Context context, List list, List list2, String str, String str2, Map map, Continuation continuation, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: openSupportEmailAsync");
            }
            if ((i2 & 4) != 0) {
                list2 = CollectionsKt.emptyList();
            }
            List list3 = list2;
            if ((i2 & 16) != 0) {
                str2 = "";
            }
            String str3 = str2;
            if ((i2 & 32) != 0) {
                map = MapsKt.emptyMap();
            }
            return nVar.n(context, list, list3, str, str3, map, continuation);
        }
    }

    Object n(Context context, List list, List list2, String str, String str2, Map map, Continuation continuation);

    Object rl(Context context, String str, Map map, Continuation continuation);
}
