package uN;

import GJW.OU;
import GJW.vd;
import HX.Dsr;
import com.bendingspoons.concierge.domain.entities.CreationType;
import com.bendingspoons.concierge.domain.entities.Id;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class I28 implements Dsr {
    public static final j J2 = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function0 f78168O;
    private final Function0 nr;
    private final Map rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f78169t;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ I28 f78170O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78171n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Id.Predefined.Internal.j f78172t;

        /* JADX INFO: loaded from: classes3.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[Id.Predefined.Internal.j.values().length];
                try {
                    iArr[Id.Predefined.Internal.j.ANDROID_ID.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Id.Predefined.Internal.j jVar, I28 i28, Continuation continuation) {
            super(2, continuation);
            this.f78172t = jVar;
            this.f78170O = i28;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new n(this.f78172t, this.f78170O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f78171n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            int i2 = j.$EnumSwitchMapping$0[this.f78172t.ordinal()];
            if (i2 == 1) {
                return this.f78170O.KN();
            }
            if (i2 == 2) {
                return this.f78170O.mUb();
            }
            if (i2 == 3) {
                return this.f78170O.qie();
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    public I28(Map mockedIds, String appPackage, Function0 getSSAID, Function0 getRandomId) {
        Intrinsics.checkNotNullParameter(mockedIds, "mockedIds");
        Intrinsics.checkNotNullParameter(appPackage, "appPackage");
        Intrinsics.checkNotNullParameter(getSSAID, "getSSAID");
        Intrinsics.checkNotNullParameter(getRandomId, "getRandomId");
        this.rl = mockedIds;
        this.f78169t = appPackage;
        this.nr = getSSAID;
        this.f78168O = getRandomId;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final x0X.n KN() {
        x0X.n nVarN = x0X.w6.n(new Function0() { // from class: uN.w6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return I28.xMQ(this.f78185n);
            }
        });
        if (nVarN instanceof x0X.n.C1979n) {
            nVarN = new x0X.n.C1979n(new zD.j(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, zD.j.n.ID_PROVIDER, "Unable to retrieve the android id.", (Throwable) ((x0X.n.C1979n) nVarN).n()));
        } else if (!(nVarN instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        if (nVarN instanceof x0X.n.C1979n) {
            return nVarN;
        }
        if (!(nVarN instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        String str = (String) ((x0X.n.w6) nVarN).n();
        return str == null ? new x0X.n.C1979n(new zD.j(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, zD.j.n.ID_PROVIDER, "Unable to retrieve the android id.", new Throwable("Unable to retrieve the android id."))) : new x0X.n.w6(new Id.Predefined.Internal.AndroidId(str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Id.Predefined.Internal.NonBackupPersistentId az(I28 i28) {
        String str = (String) i28.rl.get(Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID);
        if (str == null) {
            str = (String) i28.f78168O.invoke();
        }
        return new Id.Predefined.Internal.NonBackupPersistentId(str, CreationType.JUST_GENERATED);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Id.Predefined.Internal.BackupPersistentId gh(I28 i28) {
        return new Id.Predefined.Internal.BackupPersistentId((String) i28.f78168O.invoke(), CreationType.JUST_GENERATED);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final x0X.n mUb() {
        x0X.n nVarKN = KN();
        if (nVarKN instanceof x0X.n.C1979n) {
            x0X.n nVarN = x0X.w6.n(new Function0() { // from class: uN.n
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return I28.gh(this.f78184n);
                }
            });
            if (nVarN instanceof x0X.n.C1979n) {
                return new x0X.n.C1979n(new zD.j(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, zD.j.n.ID_PROVIDER, "Unable to retrieve the random id for the backup persistent id.", (Throwable) ((x0X.n.C1979n) nVarN).n()));
            }
            if (nVarN instanceof x0X.n.w6) {
                return nVarN;
            }
            throw new NoWhenBranchMatchedException();
        }
        if (!(nVarKN instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        Id.Predefined.Internal.AndroidId androidId = (Id.Predefined.Internal.AndroidId) ((x0X.n.w6) nVarKN).n();
        String str = (String) this.rl.get(Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID);
        if (str == null) {
            str = androidId.getValue() + "_" + this.f78169t;
        }
        return new x0X.n.w6(new Id.Predefined.Internal.BackupPersistentId(str, CreationType.JUST_GENERATED));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final x0X.n qie() {
        x0X.n nVarN = x0X.w6.n(new Function0() { // from class: uN.Ml
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return I28.az(this.f78173n);
            }
        });
        if (nVarN instanceof x0X.n.C1979n) {
            return new x0X.n.C1979n(new zD.j(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, zD.j.n.ID_PROVIDER, "Unable to retrieve the random id for the non backup persistent id.", (Throwable) ((x0X.n.C1979n) nVarN).n()));
        }
        if (nVarN instanceof x0X.n.w6) {
            return nVarN;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String xMQ(I28 i28) {
        String str = (String) i28.rl.get(Id.Predefined.Internal.j.ANDROID_ID);
        return str == null ? (String) i28.nr.invoke() : str;
    }

    @Override // HX.Dsr
    public Object n(Id.Predefined.Internal.j jVar, Continuation continuation) {
        return GJW.Dsr.Uo(OU.n(), new n(jVar, this, null), continuation);
    }
}
