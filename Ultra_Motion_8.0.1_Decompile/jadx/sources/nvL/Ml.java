package nvL;

import androidx.p016datastore.core.DataStore;
import androidx.resourceinspection.annotation.og.qfEYuUHwj;
import com.bendingspoons.concierge.domain.entities.CreationType;
import com.bendingspoons.concierge.domain.entities.Id;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p003Dk.Dsr;

/* JADX INFO: loaded from: classes8.dex */
public final class Ml implements I3c.Ml {
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DataStore f75052t;

    /* JADX INFO: loaded from: classes6.dex */
    static final class I28 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f75053O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75054n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f75055r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f75056t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75053O = obj;
            this.f75055r |= Integer.MIN_VALUE;
            return Ml.this.rl(null, this);
        }
    }

    /* JADX INFO: renamed from: nvL.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    static final class C1074Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Id.Predefined.Internal.NonBackupPersistentId f75057O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75058n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C1074Ml(Id.Predefined.Internal.NonBackupPersistentId nonBackupPersistentId, Continuation continuation) {
            super(1, continuation);
            this.f75057O = nonBackupPersistentId;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit xMQ(Id.Predefined.Internal.NonBackupPersistentId nonBackupPersistentId, Dsr.n nVar) {
            nVar.mUb(nonBackupPersistentId.getValue());
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C1074Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return Ml.this.new C1074Ml(this.f75057O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f75058n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DataStore dataStore = Ml.this.f75052t;
                final Id.Predefined.Internal.NonBackupPersistentId nonBackupPersistentId = this.f75057O;
                Function1 function1 = new Function1() { // from class: nvL.Wre
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return Ml.C1074Ml.xMQ(nonBackupPersistentId, (Dsr.n) obj2);
                    }
                };
                this.f75058n = 1;
                if (nKx.j.nr(dataStore, function1, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75061n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f75062t;

        n(Continuation continuation) {
            super(1, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit xMQ(Dsr.n nVar) {
            nVar.mUb("");
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return Ml.this.new n(continuation);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
        
            if (nKx.j.nr(r6, r1, r5) == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) throws java.lang.Throwable {
            /*
                r5 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r5.f75062t
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L22
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r6)
                goto L67
            L12:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L1a:
                java.lang.Object r1 = r5.f75061n
                nvL.Ml r1 = (nvL.Ml) r1
                kotlin.ResultKt.throwOnFailure(r6)
                goto L3a
            L22:
                kotlin.ResultKt.throwOnFailure(r6)
                nvL.Ml r1 = nvL.Ml.this
                androidx.datastore.core.DataStore r6 = nvL.Ml.nr(r1)
                Dk.Dsr r4 = p003Dk.Dsr.gh()
                r5.f75061n = r1
                r5.f75062t = r3
                java.lang.Object r6 = nKx.j.rl(r6, r4, r5)
                if (r6 != r0) goto L3a
                goto L66
            L3a:
                Dk.Dsr r6 = (p003Dk.Dsr) r6
                boolean r3 = r6.HI()
                if (r3 == 0) goto L67
                java.lang.String r6 = r6.az()
                r3 = 0
                java.lang.String r3 = com.google.android.gms.ads.identifier.Ov.YmsTEL.JoOocIAJZxPpK
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r6, r3)
                int r6 = r6.length()
                if (r6 <= 0) goto L67
                androidx.datastore.core.DataStore r6 = nvL.Ml.nr(r1)
                nvL.I28 r1 = new nvL.I28
                r1.<init>()
                r3 = 0
                r5.f75061n = r3
                r5.f75062t = r2
                java.lang.Object r6 = nKx.j.nr(r6, r1, r5)
                if (r6 != r0) goto L67
            L66:
                return r0
            L67:
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: nvL.Ml.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75063n;

        w6(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return Ml.this.new w6(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f75063n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DataStore dataStore = Ml.this.f75052t;
                Dsr dsrGh = Dsr.gh();
                this.f75063n = 1;
                obj = nKx.j.rl(dataStore, dsrGh, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            Dsr dsr = (Dsr) obj;
            if (!dsr.HI()) {
                return null;
            }
            String strAz = dsr.az();
            Intrinsics.checkNotNullExpressionValue(strAz, "getNonBackupPersistentId(...)");
            if (strAz.length() <= 0) {
                return null;
            }
            String strAz2 = dsr.az();
            Intrinsics.checkNotNullExpressionValue(strAz2, "getNonBackupPersistentId(...)");
            return new Id.Predefined.Internal.NonBackupPersistentId(strAz2, CreationType.READ_FROM_FILE);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public Ml(DataStore dataStore) {
        Intrinsics.checkNotNullParameter(dataStore, qfEYuUHwj.bfbcNsleOzOfzpt);
        this.f75052t = dataStore;
    }

    private final zD.j J2(String str, String str2) {
        String str3 = "id " + str + " not supported by NON backup persistent storage. Called at " + str2 + ".";
        return new zD.j(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, zD.j.n.IO, str3, new Exception(str3));
    }

    private final Object KN(Id.Predefined.Internal.NonBackupPersistentId nonBackupPersistentId, Continuation continuation) {
        return QV.j.rl(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, new C1074Ml(nonBackupPersistentId, null), continuation);
    }

    private final Object O(Continuation continuation) {
        return QV.j.rl(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, new n(null), continuation);
    }

    private final Object Uo(Continuation continuation) {
        return QV.j.n(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, new w6(null), continuation);
    }

    @Override // I3c.I28
    public Object n(Id.Predefined.Internal.j jVar, Continuation continuation) {
        if (jVar != Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID) {
            return new x0X.n.C1979n(J2(jVar.n(), "DSIdNonBackupPersistentStorage::getId"));
        }
        Object objUo = Uo(continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : (x0X.n) objUo;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0063  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // I3c.I28
    public Object rl(Id.Predefined.Internal internal, Continuation continuation) throws Throwable {
        I28 i28;
        x0X.n nVar;
        Ml ml;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f75055r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f75055r = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object objKN = i28.f75053O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.f75055r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objKN);
            if (internal instanceof Id.Predefined.Internal.NonBackupPersistentId) {
                i28.f75054n = this;
                i28.f75056t = internal;
                i28.f75055r = 1;
                objKN = KN((Id.Predefined.Internal.NonBackupPersistentId) internal, i28);
                if (objKN == coroutine_suspended) {
                    return coroutine_suspended;
                }
                ml = this;
            } else {
                if (!(internal instanceof Id.Predefined.Internal.BackupPersistentId) && !(internal instanceof Id.Predefined.Internal.AndroidId)) {
                    throw new NoWhenBranchMatchedException();
                }
                nVar = null;
                ml = this;
            }
            if (nVar == null) {
                return new x0X.n.C1979n(ml.J2(internal.toString(), "DSIdNonBackupPersistentStorage::storeId"));
            }
            return nVar;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        internal = (Id.Predefined.Internal) i28.f75056t;
        ml = (Ml) i28.f75054n;
        ResultKt.throwOnFailure(objKN);
        nVar = (x0X.n) objKN;
        if (nVar == null) {
            return new x0X.n.C1979n(ml.J2(internal.toString(), "DSIdNonBackupPersistentStorage::storeId"));
        }
        return nVar;
    }

    @Override // I3c.I28
    public Object t(Id.Predefined.Internal.j jVar, Continuation continuation) {
        return jVar == Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID ? O(continuation) : new x0X.n.C1979n(J2(jVar.n(), "DSIdNonBackupPersistentStorage::clearId"));
    }
}
