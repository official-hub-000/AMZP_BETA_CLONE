package nvL;

import androidx.p016datastore.core.DataStore;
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
import p003Dk.CN3;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements I3c.n {
    public static final C1075j nr = new C1075j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DataStore f75066t;

    static final class CN3 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f75067O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75068n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f75069r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f75070t;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75067O = obj;
            this.f75069r |= Integer.MIN_VALUE;
            return j.this.rl(null, this);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class I28 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f75071O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75072n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f75073r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f75074t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75071O = obj;
            this.f75073r |= Integer.MIN_VALUE;
            return j.this.n(null, this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75075n;

        Ml(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new Ml(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f75075n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DataStore dataStore = j.this.f75066t;
                p003Dk.CN3 cn3Qie = p003Dk.CN3.qie();
                this.f75075n = 1;
                obj = nKx.j.rl(dataStore, cn3Qie, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            p003Dk.CN3 cn3 = (p003Dk.CN3) obj;
            if (!cn3.ty()) {
                return null;
            }
            String strGh = cn3.gh();
            Intrinsics.checkNotNullExpressionValue(strGh, "getBackupPersistentId(...)");
            if (strGh.length() <= 0) {
                return null;
            }
            String strGh2 = cn3.gh();
            Intrinsics.checkNotNullExpressionValue(strGh2, "getBackupPersistentId(...)");
            return new Id.Predefined.Internal.BackupPersistentId(strGh2, CreationType.READ_FROM_FILE);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class Wre extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Id.Predefined.Internal.BackupPersistentId f75077O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75078n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(Id.Predefined.Internal.BackupPersistentId backupPersistentId, Continuation continuation) {
            super(1, continuation);
            this.f75077O = backupPersistentId;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit xMQ(Id.Predefined.Internal.BackupPersistentId backupPersistentId, Dk.CN3.n nVar) {
            nVar.xMQ(backupPersistentId.getValue());
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Wre) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new Wre(this.f75077O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f75078n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DataStore dataStore = j.this.f75066t;
                final Id.Predefined.Internal.BackupPersistentId backupPersistentId = this.f75077O;
                Function1 function1 = new Function1() { // from class: nvL.w6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return j.Wre.xMQ(backupPersistentId, (CN3.n) obj2);
                    }
                };
                this.f75078n = 1;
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

    /* JADX INFO: renamed from: nvL.j$j, reason: collision with other inner class name */
    public static final class C1075j {
        private C1075j() {
        }

        public /* synthetic */ C1075j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Id.Predefined.Internal.j.values().length];
            try {
                iArr[Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75081n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f75082t;

        w6(Continuation continuation) {
            super(1, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit xMQ(Dk.CN3.n nVar) {
            nVar.xMQ("");
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new w6(continuation);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x0063, code lost:
        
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
                int r1 = r5.f75082t
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L22
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r6)
                goto L66
            L12:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L1a:
                java.lang.Object r1 = r5.f75081n
                nvL.j r1 = (nvL.j) r1
                kotlin.ResultKt.throwOnFailure(r6)
                goto L3a
            L22:
                kotlin.ResultKt.throwOnFailure(r6)
                nvL.j r1 = nvL.j.this
                androidx.datastore.core.DataStore r6 = nvL.j.nr(r1)
                Dk.CN3 r4 = p003Dk.CN3.qie()
                r5.f75081n = r1
                r5.f75082t = r3
                java.lang.Object r6 = nKx.j.rl(r6, r4, r5)
                if (r6 != r0) goto L3a
                goto L65
            L3a:
                Dk.CN3 r6 = (p003Dk.CN3) r6
                boolean r3 = r6.ty()
                if (r3 == 0) goto L66
                java.lang.String r6 = r6.gh()
                java.lang.String r3 = "getBackupPersistentId(...)"
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r6, r3)
                int r6 = r6.length()
                if (r6 <= 0) goto L66
                androidx.datastore.core.DataStore r6 = nvL.j.nr(r1)
                nvL.n r1 = new nvL.n
                r1.<init>()
                r3 = 0
                r5.f75081n = r3
                r5.f75082t = r2
                java.lang.Object r6 = nKx.j.nr(r6, r1, r5)
                if (r6 != r0) goto L66
            L65:
                return r0
            L66:
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: nvL.j.w6.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public j(DataStore backupPersistentIdDS) {
        Intrinsics.checkNotNullParameter(backupPersistentIdDS, "backupPersistentIdDS");
        this.f75066t = backupPersistentIdDS;
    }

    private final Object J2(Continuation continuation) {
        return QV.j.n(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, new Ml(null), continuation);
    }

    private final Object KN(Id.Predefined.Internal.BackupPersistentId backupPersistentId, Continuation continuation) {
        return QV.j.rl(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, new Wre(backupPersistentId, null), continuation);
    }

    private final Object O(Continuation continuation) {
        return QV.j.rl(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, new w6(null), continuation);
    }

    private final zD.j Uo(String str, String str2) {
        String str3 = "id " + str + " not supported by backup persistent storage. Called in " + str2 + ".";
        return new zD.j(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, zD.j.n.IO, str3, new Exception(str3));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005b  */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // I3c.I28
    public Object n(Id.Predefined.Internal.j jVar, Continuation continuation) throws Throwable {
        I28 i28;
        x0X.n nVar;
        j jVar2;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f75073r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f75073r = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object objJ2 = i28.f75071O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.f75073r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objJ2);
            if (n.$EnumSwitchMapping$0[jVar.ordinal()] == 1) {
                i28.f75072n = this;
                i28.f75074t = jVar;
                i28.f75073r = 1;
                objJ2 = J2(i28);
                if (objJ2 == coroutine_suspended) {
                    return coroutine_suspended;
                }
                jVar2 = this;
            } else {
                nVar = null;
                jVar2 = this;
            }
            if (nVar == null) {
                return new x0X.n.C1979n(jVar2.Uo(jVar.n(), "DSIdBackupPersistentStorage::getId"));
            }
            return nVar;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        jVar = (Id.Predefined.Internal.j) i28.f75074t;
        jVar2 = (j) i28.f75072n;
        ResultKt.throwOnFailure(objJ2);
        nVar = (x0X.n) objJ2;
        if (nVar == null) {
            return new x0X.n.C1979n(jVar2.Uo(jVar.n(), "DSIdBackupPersistentStorage::getId"));
        }
        return nVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0063  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // I3c.I28
    public Object rl(Id.Predefined.Internal internal, Continuation continuation) throws Throwable {
        CN3 cn3;
        x0X.n nVar;
        j jVar;
        if (continuation instanceof CN3) {
            cn3 = (CN3) continuation;
            int i2 = cn3.f75069r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cn3.f75069r = i2 - Integer.MIN_VALUE;
            } else {
                cn3 = new CN3(continuation);
            }
        } else {
            cn3 = new CN3(continuation);
        }
        Object objKN = cn3.f75067O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = cn3.f75069r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objKN);
            if (internal instanceof Id.Predefined.Internal.BackupPersistentId) {
                cn3.f75068n = this;
                cn3.f75070t = internal;
                cn3.f75069r = 1;
                objKN = KN((Id.Predefined.Internal.BackupPersistentId) internal, cn3);
                if (objKN == coroutine_suspended) {
                    return coroutine_suspended;
                }
                jVar = this;
            } else {
                if (!(internal instanceof Id.Predefined.Internal.AndroidId) && !(internal instanceof Id.Predefined.Internal.NonBackupPersistentId)) {
                    throw new NoWhenBranchMatchedException();
                }
                nVar = null;
                jVar = this;
            }
            if (nVar == null) {
                return new x0X.n.C1979n(jVar.Uo(internal.toString(), "DSIdBackupPersistentStorage::storeId"));
            }
            return nVar;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        internal = (Id.Predefined.Internal) cn3.f75070t;
        jVar = (j) cn3.f75068n;
        ResultKt.throwOnFailure(objKN);
        nVar = (x0X.n) objKN;
        if (nVar == null) {
            return new x0X.n.C1979n(jVar.Uo(internal.toString(), "DSIdBackupPersistentStorage::storeId"));
        }
        return nVar;
    }

    @Override // I3c.I28
    public Object t(Id.Predefined.Internal.j jVar, Continuation continuation) {
        return jVar == Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID ? O(continuation) : new x0X.n.C1979n(Uo(jVar.n(), "DSIdBackupPersistentStorage::clearId"));
    }
}
