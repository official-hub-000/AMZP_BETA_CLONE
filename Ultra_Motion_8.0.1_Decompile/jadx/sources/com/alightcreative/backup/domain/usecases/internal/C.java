package com.alightcreative.backup.domain.usecases.internal;

import GJW.Lu;
import GJW.vd;
import QmE.iF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class C implements wtO.w6 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f50229t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final wtO.Dsr f50230n;
    private final iF rl;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class n extends SuspendLambda implements Function1 {
        final /* synthetic */ C J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f50231O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50232n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f50233t;

        /* JADX INFO: loaded from: classes5.dex */
        public static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ com.google.firebase.storage.o J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Iterable f50234O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f50235n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f50236t;

            /* JADX INFO: renamed from: com.alightcreative.backup.domain.usecases.internal.C$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes10.dex */
            public static final class C0652j extends SuspendLambda implements Function2 {
                final /* synthetic */ com.google.firebase.storage.o J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Object f50237O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f50238n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                private /* synthetic */ Object f50239t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0652j(Object obj, Continuation continuation, com.google.firebase.storage.o oVar) {
                    super(2, continuation);
                    this.f50237O = obj;
                    this.J2 = oVar;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    C0652j c0652j = new C0652j(this.f50237O, continuation, this.J2);
                    c0652j.f50239t = obj;
                    return c0652j;
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(vd vdVar, Continuation continuation) {
                    return ((C0652j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    String str;
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i2 = this.f50238n;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        String str2 = (String) this.f50237O;
                        com.google.firebase.storage.o oVarRl = this.J2.rl(str2);
                        Intrinsics.checkNotNullExpressionValue(oVarRl, "child(...)");
                        this.f50239t = str2;
                        this.f50238n = 1;
                        Object objHI = wQ.eO.HI(oVarRl, this);
                        if (objHI == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                        str = str2;
                        obj = objHI;
                    } else {
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        str = (String) this.f50239t;
                        ResultKt.throwOnFailure(obj);
                    }
                    return TuplesKt.to(str, obj);
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(Iterable iterable, Continuation continuation, com.google.firebase.storage.o oVar) {
                super(2, continuation);
                this.f50234O = iterable;
                this.J2 = oVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f50234O, continuation, this.J2);
                jVar.f50236t = obj;
                return jVar;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f50235n;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                vd vdVar = (vd) this.f50236t;
                Iterable iterable = this.f50234O;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(GJW.C.rl(vdVar, null, null, new C0652j(it.next(), null, this.J2), 3, null));
                }
                this.f50235n = 1;
                Object objN = GJW.Wre.n(arrayList, this);
                return objN == coroutine_suspended ? coroutine_suspended : objN;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(String str, String str2, C c2, Continuation continuation) {
            super(1, continuation);
            this.f50233t = str;
            this.f50231O = str2;
            this.J2 = c2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new n(this.f50233t, this.f50231O, this.J2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50232n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                com.google.firebase.storage.o oVarRl = com.google.firebase.storage.I28.J2().ty().rl("cloud");
                Intrinsics.checkNotNullExpressionValue(oVarRl, "child(...)");
                j jVar = new j(CollectionsKt.listOf((Object[]) new String[]{"thumb-med.jpg", "meta.json", "projectfiles.zip"}), null, wQ.eO.Ik(oVarRl, this.f50233t, this.f50231O));
                this.f50232n = 1;
                obj = Lu.J2(jVar, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            Map map = MapsKt.toMap((Iterable) obj);
            this.J2.f50230n.nr(this.f50231O);
            boolean zBooleanValue = ((Boolean) MapsKt.getValue(map, "projectfiles.zip")).booleanValue();
            if (zBooleanValue) {
                this.J2.rl.n(QmE.j.eO.f12278n);
            }
            return Boxing.boxBoolean(zBooleanValue);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public C(wtO.Dsr linkLocalAndCloudProjectUseCase, iF eventLogger) {
        Intrinsics.checkNotNullParameter(linkLocalAndCloudProjectUseCase, "linkLocalAndCloudProjectUseCase");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f50230n = linkLocalAndCloudProjectUseCase;
        this.rl = eventLogger;
    }

    @Override // wtO.w6
    public Object n(String str, String str2, Continuation continuation) {
        return x0X.w6.Uo(new n(str, str2, this, null), continuation);
    }
}
