package JLh;

import com.bendingspoons.concierge.domain.entities.Id;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class n implements Fqb.n {
    public static final j nr = new j(null);
    private final I3c.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final I3c.Ml f8249t;

    /* JADX INFO: loaded from: classes8.dex */
    static final class I28 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f8250O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f8251n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f8252r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f8253t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f8250O = obj;
            this.f8252r |= Integer.MIN_VALUE;
            return n.this.rl(null, this);
        }
    }

    static final class Ml extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f8254O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f8255n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f8256r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f8257t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f8254O = obj;
            this.f8256r |= Integer.MIN_VALUE;
            return n.this.n(null, this);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: renamed from: JLh.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    public /* synthetic */ class C0155n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Id.Predefined.Internal.j.values().length];
            try {
                iArr[Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Id.Predefined.Internal.j.ANDROID_ID.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[zD.n.values().length];
            try {
                iArr2[zD.n.BACKUP.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[zD.n.NON_BACKUP.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[zD.n.NOT_PERSISTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    static final class w6 extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f8258O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f8259Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f8260n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f8262r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f8263t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f8262r = obj;
            this.f8259Z |= Integer.MIN_VALUE;
            return n.this.t(this);
        }
    }

    public n(I3c.n backupPersistentStorage, I3c.Ml nonBackupPersistentStorage) {
        Intrinsics.checkNotNullParameter(backupPersistentStorage, "backupPersistentStorage");
        Intrinsics.checkNotNullParameter(nonBackupPersistentStorage, "nonBackupPersistentStorage");
        this.rl = backupPersistentStorage;
        this.f8249t = nonBackupPersistentStorage;
    }

    private final zD.j nr(String str, String str2) {
        String str3 = "id " + str + " not supported by the repository. Called in " + str2 + ".";
        return new zD.j(zD.j.w6.WARNING, zD.j.EnumC2003j.INTERNAL_ID, zD.j.n.IO, str3, new Exception(str3));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Fqb.n
    public Object n(Id.Predefined.Internal.j jVar, Continuation continuation) throws Throwable {
        Ml ml;
        n nVar;
        x0X.n nVar2;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.f8256r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.f8256r = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objN = ml.f8254O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.f8256r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            int i5 = C0155n.$EnumSwitchMapping$0[jVar.ordinal()];
            if (i5 == 1) {
                I3c.n nVar3 = this.rl;
                ml.f8255n = this;
                ml.f8257t = jVar;
                ml.f8256r = 1;
                objN = nVar3.n(jVar, ml);
                if (objN != coroutine_suspended) {
                    nVar = this;
                    nVar2 = (x0X.n) objN;
                }
            } else if (i5 == 2) {
                I3c.Ml ml2 = this.f8249t;
                ml.f8255n = this;
                ml.f8257t = jVar;
                ml.f8256r = 2;
                objN = ml2.n(jVar, ml);
                if (objN != coroutine_suspended) {
                    nVar = this;
                    nVar2 = (x0X.n) objN;
                }
            } else {
                if (i5 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                nVar2 = null;
                nVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            jVar = (Id.Predefined.Internal.j) ml.f8257t;
            nVar = (n) ml.f8255n;
            ResultKt.throwOnFailure(objN);
            nVar2 = (x0X.n) objN;
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (Id.Predefined.Internal.j) ml.f8257t;
            nVar = (n) ml.f8255n;
            ResultKt.throwOnFailure(objN);
            nVar2 = (x0X.n) objN;
        }
        return nVar2 == null ? new x0X.n.C1979n(nVar.nr(jVar.n(), "DSIdRepositoryImpl::getId")) : nVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Fqb.n
    public Object rl(Id.Predefined.Internal internal, Continuation continuation) throws Throwable {
        I28 i28;
        x0X.n nVar;
        n nVar2;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f8252r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f8252r = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object objRl = i28.f8250O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.f8252r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objRl);
            if (internal instanceof Id.Predefined.Internal.BackupPersistentId) {
                I3c.n nVar3 = this.rl;
                i28.f8251n = this;
                i28.f8253t = internal;
                i28.f8252r = 1;
                objRl = nVar3.rl(internal, i28);
                if (objRl != coroutine_suspended) {
                    nVar2 = this;
                    nVar = (x0X.n) objRl;
                }
            } else if (internal instanceof Id.Predefined.Internal.NonBackupPersistentId) {
                I3c.Ml ml = this.f8249t;
                i28.f8251n = this;
                i28.f8253t = internal;
                i28.f8252r = 2;
                objRl = ml.rl(internal, i28);
                if (objRl != coroutine_suspended) {
                    nVar2 = this;
                    nVar = (x0X.n) objRl;
                }
            } else {
                if (!(internal instanceof Id.Predefined.Internal.AndroidId)) {
                    throw new NoWhenBranchMatchedException();
                }
                nVar = null;
                nVar2 = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            internal = (Id.Predefined.Internal) i28.f8253t;
            nVar2 = (n) i28.f8251n;
            ResultKt.throwOnFailure(objRl);
            nVar = (x0X.n) objRl;
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            internal = (Id.Predefined.Internal) i28.f8253t;
            nVar2 = (n) i28.f8251n;
            ResultKt.throwOnFailure(objRl);
            nVar = (x0X.n) objRl;
        }
        return nVar == null ? new x0X.n.C1979n(nVar2.nr(internal.toString(), "DSIdRepositoryImpl::storeId")) : nVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009b  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00b4 -> B:43:0x00f9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00df -> B:37:0x00e0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Fqb.n
    public java.lang.Object t(kotlin.coroutines.Continuation r10) {
        /*
            Method dump skipped, instruction units count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: JLh.n.t(kotlin.coroutines.Continuation):java.lang.Object");
    }
}
