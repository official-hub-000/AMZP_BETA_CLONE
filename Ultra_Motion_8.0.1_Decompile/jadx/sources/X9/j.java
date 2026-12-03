package X9;

import androidx.p016datastore.core.DataStore;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import rB.Wre;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements AE.I28 {
    private final DataStore rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function0 f15547t;
    private static final C0425j nr = new C0425j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final int f15546O = 8;

    /* JADX INFO: loaded from: classes.dex */
    static final class I28 extends SuspendLambda implements Function1 {
        final /* synthetic */ j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f15548O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f15549n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f15550t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(String str, j jVar, Continuation continuation) {
            super(1, continuation);
            this.f15548O = str;
            this.J2 = jVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit xMQ(String str, Wre.n nVar) {
            nVar.xMQ(str);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new I28(this.f15548O, this.J2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f15550t;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                String str = (String) this.f15549n;
                ResultKt.throwOnFailure(obj);
                return str;
            }
            ResultKt.throwOnFailure(obj);
            final String str2 = this.f15548O;
            DataStore dataStore = this.J2.rl;
            Function1 function1 = new Function1() { // from class: X9.n
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return j.I28.xMQ(str2, (Wre.n) obj2);
                }
            };
            this.f15549n = str2;
            this.f15550t = 1;
            return nKx.j.nr(dataStore, function1, this) == coroutine_suspended ? coroutine_suspended : str2;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f15551n;

        Ml(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new Ml(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f15551n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return j.this.f15547t.invoke();
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: X9.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    private static final class C0425j {
        private C0425j() {
        }

        public /* synthetic */ C0425j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final ifA.w6 J2(Throwable th) {
            return new ifA.w6("UserInfoStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "The proto datastore raised an exception when trying to store user id.", th, null, 32, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final ifA.w6 O(Throwable th) {
            return new ifA.w6("UserInfoStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "The proto datastore raised an exception when trying to access user id.", th, null, 32, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final ifA.w6 nr(Throwable th) {
            return new ifA.w6("UserInfoStorageManager", ifA.w6.n.OTHER, ifA.w6.j.CRITICAL, "The id generator raised an exception when generating an id.", th, null, 32, null);
        }
    }

    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f15554n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f15555t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f15555t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f15556n;

        w6(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new w6(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f15556n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DataStore dataStore = j.this.rl;
                Wre wreMUb = Wre.mUb();
                this.f15556n = 1;
                obj = nKx.j.rl(dataStore, wreMUb, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            Wre wre = (Wre) obj;
            if (wre.qie()) {
                return wre.gh();
            }
            return null;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public j(DataStore userInfoDatastore, Function0 userIdGenerator) {
        Intrinsics.checkNotNullParameter(userInfoDatastore, "userInfoDatastore");
        Intrinsics.checkNotNullParameter(userIdGenerator, "userIdGenerator");
        this.rl = userInfoDatastore;
        this.f15547t = userIdGenerator;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:67:0x0130  */
    /* JADX WARN: Code duplicated, block: B:69:0x013d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:72:0x0142  */
    /* JADX WARN: Code duplicated, block: B:76:0x014e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0154  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b7, code lost:
    
        if (r9 == r1) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010a, code lost:
    
        if (r9 == r1) goto L59;
     */
    @Override // AE.I28
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object n(kotlin.coroutines.Continuation r9) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X9.j.n(kotlin.coroutines.Continuation):java.lang.Object");
    }
}
