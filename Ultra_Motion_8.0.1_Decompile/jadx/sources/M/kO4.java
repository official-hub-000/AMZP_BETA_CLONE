package M;

import android.net.Uri;
import androidx.browser.trusted.sharing.KcI.qUrazMnwDskFs;
import androidx.p017lifecycle.ViewModelKt;
import com.alightcreative.account.CloudStorageStatus;
import com.google.android.gms.ads.RequestConfiguration;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1170;
import p078s.C1171;
import p078s.C1174;
import p078s.C1181;
import p078s.C1183;
import p078s.C1184;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1195;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u001a\b\u0007\u0018\u0000 V2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001WBY\b\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u001bH\u0002¢\u0006\u0004\b\u001e\u0010\u001dJ\u001d\u0010!\u001a\u00020\u0002*\u00020\u00022\b\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002¢\u0006\u0004\b!\u0010\"J\u0019\u0010%\u001a\u00020\u001b2\b\b\u0002\u0010$\u001a\u00020#H\u0002¢\u0006\u0004\b%\u0010&J3\u0010,\u001a\u00020\u001b2\n\b\u0002\u0010(\u001a\u0004\u0018\u00010'2\u0016\b\u0002\u0010+\u001a\u0010\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*\u0018\u00010)H\u0002¢\u0006\u0004\b,\u0010-J\u000f\u0010.\u001a\u00020\u001bH\u0002¢\u0006\u0004\b.\u0010\u001dJ\u0017\u00100\u001a\u00020\u001b2\u0006\u0010/\u001a\u00020*H\u0002¢\u0006\u0004\b0\u00101J\u000f\u00102\u001a\u00020\u001bH\u0010¢\u0006\u0004\b2\u0010\u001dJ\r\u00103\u001a\u00020\u001b¢\u0006\u0004\b3\u0010\u001dJ\u0015\u00106\u001a\u00020\u001b2\u0006\u00105\u001a\u000204¢\u0006\u0004\b6\u00107J\u0015\u0010:\u001a\u00020\u001b2\u0006\u00109\u001a\u000208¢\u0006\u0004\b:\u0010;J\r\u0010<\u001a\u00020\u001b¢\u0006\u0004\b<\u0010\u001dJ\r\u0010=\u001a\u00020\u001b¢\u0006\u0004\b=\u0010\u001dJ!\u0010A\u001a\u00020\u001b2\b\u0010?\u001a\u0004\u0018\u00010>2\b\u0010@\u001a\u0004\u0018\u00010'¢\u0006\u0004\bA\u0010BR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b2\u0010CR\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bD\u0010ER\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bF\u0010GR\u0014\u0010\f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bH\u0010IR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bJ\u0010KR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bL\u0010MR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bN\u0010OR\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bP\u0010QR\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bR\u0010SR\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bT\u0010U¨\u0006X"}, d2 = {"LM/kO4;", "LuW/w6;", "LM/qYU;", "LM/c7r;", "LM/rv6;", "LU/j;", "getProjectListSortOrderUseCase", "LU/w6;", "setProjectListSortOrderUseCase", "LWK/I28;", "newFeatureManager", "LQmE/iF;", "eventLogger", "LnYs/Ml;", "getAlightSettingsUseCase", "LkgE/fuX;", "iapManager", "LwtO/n;", "cleanUpFailedUploadsUseCase", "LwtO/CN3;", "getCurrentCloudStorageStatusUseCase", "LwtO/Dsr;", "linkLocalAndCloudProjectUseCase", "Lr53/aC;", "importTemplateUseCase", "<init>", "(LU/j;LU/w6;LWK/I28;LQmE/iF;LnYs/Ml;LkgE/fuX;LwtO/n;LwtO/CN3;LwtO/Dsr;Lr53/aC;)V", "", "WPU", "()V", "S", "Lcom/alightcreative/account/CloudStorageStatus;", "cloudStatus", "N", "(LM/qYU;Lcom/alightcreative/account/CloudStorageStatus;)LM/qYU;", "", "isSingleImport", "g", "(Z)V", "", "id", "Lkotlin/Pair;", "", "importTemplateSuccessAndFailCount", "ViF", "(Ljava/lang/String;Lkotlin/Pair;)V", "X", "progressDialogValue", "iF", "(I)V", "Uo", "fD", "Lsix/CN3;", "filterType", "E2", "(Lsix/CN3;)V", "LKA9/u;", "option", "e", "(LKA9/u;)V", "XQ", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Landroid/net/Uri;", "uri", "type", "aYN", "(Landroid/net/Uri;Ljava/lang/String;)V", "LU/j;", "KN", "LU/w6;", "xMQ", "LWK/I28;", "mUb", "LQmE/iF;", "gh", "LnYs/Ml;", "qie", "LkgE/fuX;", "az", "LwtO/n;", "ty", "LwtO/CN3;", "HI", "LwtO/Dsr;", "ck", "Lr53/aC;", "Ik", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class kO4 extends uW.w6 {

    /* JADX INFO: renamed from: HI, reason: from kotlin metadata */
    private final wtO.Dsr linkLocalAndCloudProjectUseCase;

    /* JADX INFO: renamed from: KN, reason: from kotlin metadata */
    private final U.w6 setProjectListSortOrderUseCase;

    /* JADX INFO: renamed from: Uo, reason: from kotlin metadata */
    private final U.j getProjectListSortOrderUseCase;

    /* JADX INFO: renamed from: az, reason: from kotlin metadata */
    private final wtO.n cleanUpFailedUploadsUseCase;

    /* JADX INFO: renamed from: ck, reason: from kotlin metadata */
    private final r53.aC importTemplateUseCase;

    /* JADX INFO: renamed from: gh, reason: from kotlin metadata */
    private final nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: mUb, reason: from kotlin metadata */
    private final QmE.iF eventLogger;

    /* JADX INFO: renamed from: qie, reason: from kotlin metadata */
    private final kgE.fuX iapManager;

    /* JADX INFO: renamed from: ty, reason: from kotlin metadata */
    private final wtO.CN3 getCurrentCloudStorageStatusUseCase;

    /* JADX INFO: renamed from: xMQ, reason: from kotlin metadata */
    private final WK.I28 newFeatureManager;

    /* JADX INFO: loaded from: classes6.dex */
    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Uri f10201O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10202n;

        /* JADX INFO: loaded from: classes.dex */
        /* synthetic */ class j extends FunctionReferenceImpl implements Function1 {
            j(Object obj) {
                super(1, obj, kO4.class, "onProgressChanged", "onProgressChanged(I)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n(((Number) obj).intValue());
                return Unit.INSTANCE;
            }

            public final void n(int i2) {
                ((kO4) this.receiver).iF(i2);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(Uri uri, Continuation continuation) {
            super(2, continuation);
            this.f10201O = uri;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return kO4.this.new I28(this.f10201O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10202n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                r53.aC aCVar = kO4.this.importTemplateUseCase;
                Uri uri = this.f10201O;
                j jVar = new j(kO4.this);
                this.f10202n = 1;
                obj = aCVar.rl(uri, jVar, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            kO4 ko4 = kO4.this;
            boolean z2 = nVar instanceof x0X.n.C1979n;
            if (!z2) {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                kO4.nY(ko4, null, (Pair) ((x0X.n.w6) nVar).n(), 1, null);
            }
            kO4 ko5 = kO4.this;
            if (z2) {
                ko5.g(false);
            } else if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Uri f10204O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10205n;

        /* JADX INFO: loaded from: classes3.dex */
        /* synthetic */ class j extends FunctionReferenceImpl implements Function1 {
            j(Object obj) {
                super(1, obj, kO4.class, "onProgressChanged", "onProgressChanged(I)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n(((Number) obj).intValue());
                return Unit.INSTANCE;
            }

            public final void n(int i2) {
                ((kO4) this.receiver).iF(i2);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(Uri uri, Continuation continuation) {
            super(2, continuation);
            this.f10204O = uri;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return kO4.this.new Ml(this.f10204O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10205n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                r53.aC aCVar = kO4.this.importTemplateUseCase;
                Uri uri = this.f10204O;
                j jVar = new j(kO4.this);
                this.f10205n = 1;
                obj = aCVar.n(uri, jVar, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            kO4 ko4 = kO4.this;
            boolean z2 = nVar instanceof x0X.n.C1979n;
            if (!z2) {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                kO4.nY(ko4, (String) ((x0X.n.w6) nVar).n(), null, 2, null);
            }
            kO4 ko5 = kO4.this;
            if (z2) {
                kO4.te(ko5, false, 1, null);
            } else if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10207n;

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return kO4.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10207n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                wtO.n nVar = kO4.this.cleanUpFailedUploadsUseCase;
                String uid = kO4.this.iapManager.getUid();
                this.f10207n = 1;
                if (wtO.n.j.n(nVar, uid, null, this, 2, null) == coroutine_suspended) {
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
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10209n;

        /* JADX INFO: loaded from: classes.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ kO4 f10211O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f10212n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f10213t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(kO4 ko4, Continuation continuation) {
                super(2, continuation);
                this.f10211O = ko4;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f10211O, continuation);
                jVar.f10213t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f10212n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                CloudStorageStatus cloudStorageStatus = (CloudStorageStatus) this.f10213t;
                kO4 ko4 = this.f10211O;
                qYU qyu = (qYU) ko4.nr();
                ko4.mUb(qyu != null ? this.f10211O.N(qyu, cloudStorageStatus) : null);
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(CloudStorageStatus cloudStorageStatus, Continuation continuation) {
                return ((j) create(cloudStorageStatus, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return kO4.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10209n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreS7N = TFv.fuX.s7N(kO4.this.getCurrentCloudStorageStatusUseCase.invoke(), new j(kO4.this, null));
                this.f10209n = 1;
                if (TFv.fuX.mUb(wreS7N, this) == coroutine_suspended) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kO4(U.j getProjectListSortOrderUseCase, U.w6 setProjectListSortOrderUseCase, WK.I28 newFeatureManager, QmE.iF eventLogger, nYs.Ml ml, kgE.fuX iapManager, wtO.n cleanUpFailedUploadsUseCase, wtO.CN3 getCurrentCloudStorageStatusUseCase, wtO.Dsr linkLocalAndCloudProjectUseCase, r53.aC importTemplateUseCase) {
        super(new Function1() { // from class: M.pq
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return kO4.az((qYU) obj);
            }
        });
        Intrinsics.checkNotNullParameter(getProjectListSortOrderUseCase, "getProjectListSortOrderUseCase");
        Intrinsics.checkNotNullParameter(setProjectListSortOrderUseCase, "setProjectListSortOrderUseCase");
        Intrinsics.checkNotNullParameter(newFeatureManager, "newFeatureManager");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(ml, qUrazMnwDskFs.FJSKZbcptFnp);
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(cleanUpFailedUploadsUseCase, "cleanUpFailedUploadsUseCase");
        Intrinsics.checkNotNullParameter(getCurrentCloudStorageStatusUseCase, "getCurrentCloudStorageStatusUseCase");
        Intrinsics.checkNotNullParameter(linkLocalAndCloudProjectUseCase, "linkLocalAndCloudProjectUseCase");
        Intrinsics.checkNotNullParameter(importTemplateUseCase, "importTemplateUseCase");
        this.getProjectListSortOrderUseCase = getProjectListSortOrderUseCase;
        this.setProjectListSortOrderUseCase = setProjectListSortOrderUseCase;
        this.newFeatureManager = newFeatureManager;
        this.eventLogger = eventLogger;
        this.getAlightSettingsUseCase = ml;
        this.iapManager = iapManager;
        this.cleanUpFailedUploadsUseCase = cleanUpFailedUploadsUseCase;
        this.getCurrentCloudStorageStatusUseCase = getCurrentCloudStorageStatusUseCase;
        this.linkLocalAndCloudProjectUseCase = linkLocalAndCloudProjectUseCase;
        this.importTemplateUseCase = importTemplateUseCase;
        KA9.u uVarInvoke = getProjectListSortOrderUseCase.invoke();
        boolean zRl = newFeatureManager.rl(WK.Ml.CloudTab);
        nYs.j jVarInvoke = ml.invoke();
        boolean zU = jVarInvoke != null ? jVarInvoke.U() : false;
        nYs.j jVarInvoke2 = ml.invoke();
        mUb(N(new qYU(uVarInvoke, zRl, true, zU, jVarInvoke2 != null ? jVarInvoke2.U() : false, XFr.j.nr(0), XFr.j.nr(0), p094y.Ml.LOW, false, MapsKt.emptyMap(), null, 1024, null), (CloudStorageStatus) getCurrentCloudStorageStatusUseCase.invoke().getValue()));
        S();
        WPU();
        if (C1170.m2171() >= 0) {
            System.out.println(C1192.m2276("b6kDmKZwKByzxDcgqmqmUKjxzyIvW"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final qYU N(qYU qyu, CloudStorageStatus cloudStorageStatus) {
        p094y.Ml ml;
        if (cloudStorageStatus == null) {
            return qyu;
        }
        long jJ2 = XFr.j.J2(cloudStorageStatus.getUsedStorage());
        long jJ3 = XFr.j.J2(cloudStorageStatus.getAllowedStorage());
        float usedStorage = (cloudStorageStatus.getUsedStorage() * 1.0f) / cloudStorageStatus.getAllowedStorage();
        this.iapManager.Uo().contains(kgE.K.CloudStorageHigh);
        if (usedStorage > 0.95f) {
            ml = p094y.Ml.ALMOST_FULL;
        } else {
            ml = usedStorage > 0.8f ? p094y.Ml.MEDIUM : p094y.Ml.LOW;
        }
        return qYU.rl(qyu, null, false, false, false, false, jJ2, jJ3, ml, false, null, null, 1567, null);
    }

    private final void S() {
        GJW.C.nr(ViewModelKt.n(this), null, null, new n(null), 3, null);
        if (C1171.m2176() >= 0) {
            System.out.println(Long.valueOf(C1193.m2282("6SihdeVx1wyDHfu3tcKvTWJ1IMt7")));
        }
    }

    private final void ViF(String id, Pair importTemplateSuccessAndFailCount) {
        X();
        Pair pair = importTemplateSuccessAndFailCount == null ? new Pair(1, 0) : importTemplateSuccessAndFailCount;
        int iIntValue = ((Number) pair.component1()).intValue();
        this.eventLogger.n(new QmE.j.C2154t(((Number) pair.component2()).intValue() + iIntValue, iIntValue, rWZ.QJ.IN_APP_IMPORT));
        xMQ(new rv6.n(id, importTemplateSuccessAndFailCount));
    }

    private final void WPU() {
        GJW.C.nr(ViewModelKt.n(this), null, null, new w6(null), 3, null);
    }

    private final void X() {
        qYU qyu = (qYU) nr();
        mUb(qyu != null ? qYU.rl(qyu, null, false, false, false, false, 0L, 0L, null, false, null, null, 1023, null) : null);
        if (C1181.m2221() >= 0) {
            System.out.println(Float.parseFloat(C1174.m2193("jb4F1s8xP4KvY")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final c7r az(qYU it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return hQ.n(it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void g(boolean isSingleImport) {
        X();
        this.eventLogger.n(QmE.j.cA.f12267n);
        xMQ(new rv6.j(isSingleImport));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void iF(int progressDialogValue) {
        qYU qyu = (qYU) nr();
        mUb(qyu != null ? qYU.rl(qyu, null, false, false, false, false, 0L, 0L, null, false, null, Integer.valueOf(progressDialogValue), 1023, null) : null);
    }

    static /* synthetic */ void nY(kO4 ko4, String str, Pair pair, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = null;
        }
        if ((i2 & (C1193.f39 ^ (-383))) != 0) {
            pair = null;
        }
        ko4.ViF(str, pair);
    }

    static /* synthetic */ void te(kO4 ko4, boolean z2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z2 = true;
        }
        ko4.g(z2);
        if (C1191.m2271() >= 0) {
            System.out.println(Integer.decode(C1195.m2291("ob")));
        }
    }

    public final void E2(six.CN3 filterType) {
        Intrinsics.checkNotNullParameter(filterType, "filterType");
        if (filterType == six.CN3.CLOUD) {
            this.newFeatureManager.n(WK.Ml.CloudTab);
            qYU qyu = (qYU) nr();
            mUb(qyu != null ? qYU.rl(qyu, null, false, false, false, false, 0L, 0L, null, false, null, null, 2045, null) : null);
        }
        this.eventLogger.n(new QmE.j.bwY(rWZ.j.qie(filterType)));
        S();
        if (C1184.m2234() >= 0) {
            System.out.println(Double.valueOf(C1183.m2229("FIio0AbPfJklUo9")));
        }
    }

    public final void T() {
        xMQ(rv6.w6.f10302n);
        if (C1181.m2221() >= 0) {
            System.out.println(Double.parseDouble(C1170.m2169("sZGZ")));
        }
    }

    @Override // uW.w6
    public void Uo() {
    }

    public final void XQ() {
        KA9.u uVarInvoke = this.getProjectListSortOrderUseCase.invoke();
        qYU qyu = (qYU) nr();
        if ((qyu != null ? qyu.O() : null) != uVarInvoke) {
            qYU qyu2 = (qYU) nr();
            mUb(qyu2 != null ? qYU.rl(qyu2, uVarInvoke, false, false, false, false, 0L, 0L, null, false, null, null, 2046, null) : null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        if (r11.equals("text/xml") == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0063, code lost:
    
        if (r11.equals("application/xml") == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        r0 = GJW.C.nr(androidx.p017lifecycle.ViewModelKt.n(r9), null, null, new M.kO4.Ml(r9, r10, null), 3, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0076, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void aYN(android.net.Uri r10, java.lang.String r11) {
        /*
            r9 = this;
            QmE.iF r0 = r9.eventLogger
            QmE.j$g9 r1 = QmE.j.g9.f12290n
            r0.n(r1)
            r0 = 1
            r1 = 0
            r2 = 0
            if (r10 != 0) goto L21
            te(r9, r1, r0, r2)
            int r10 = p078s.C1192.m2278()
            if (r10 > 0) goto L20
            java.lang.String r10 = "NkTcbmmyfI8hTlLolgh6Nf5Hn7GtLu"
            java.lang.String r10 = p078s.C1175.m2197(r10)
            java.io.PrintStream r11 = java.lang.System.out
            r11.println(r10)
        L20:
            return
        L21:
            r9.iF(r1)
            if (r11 == 0) goto L77
            int r3 = r11.hashCode()
            r4 = -1248326952(0xffffffffb5980ad8, float:-1.1328038E-6)
            if (r3 == r4) goto L5d
            r4 = -1248325150(0xffffffffb59811e2, float:-1.1330087E-6)
            if (r3 == r4) goto L43
            r4 = -1004727243(0xffffffffc41d1435, float:-628.31573)
            if (r3 == r4) goto L3a
            goto L77
        L3a:
            java.lang.String r3 = "text/xml"
            boolean r11 = r11.equals(r3)
            if (r11 != 0) goto L66
            goto L77
        L43:
            java.lang.String r3 = "application/zip"
            boolean r11 = r11.equals(r3)
            if (r11 != 0) goto L4c
            goto L77
        L4c:
            GJW.vd r3 = androidx.p017lifecycle.ViewModelKt.n(r9)
            r4 = 0
            r5 = 0
            M.kO4$I28 r6 = new M.kO4$I28
            r6.<init>(r10, r2)
            r7 = 3
            r8 = 0
            GJW.Dsr.nr(r3, r4, r5, r6, r7, r8)
            return
        L5d:
            java.lang.String r3 = "application/xml"
            boolean r11 = r11.equals(r3)
            if (r11 != 0) goto L66
            goto L77
        L66:
            GJW.vd r3 = androidx.p017lifecycle.ViewModelKt.n(r9)
            r4 = 0
            r5 = 0
            M.kO4$Ml r6 = new M.kO4$Ml
            r6.<init>(r10, r2)
            r7 = 3
            r8 = 0
            GJW.Dsr.nr(r3, r4, r5, r6, r7, r8)
            return
        L77:
            te(r9, r1, r0, r2)
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: M.kO4.aYN(android.net.Uri, java.lang.String):void");
    }

    public final void e(KA9.u option) {
        Intrinsics.checkNotNullParameter(option, "option");
        if (this.getProjectListSortOrderUseCase.invoke() != option) {
            this.setProjectListSortOrderUseCase.n(option);
        }
        qYU qyu = (qYU) nr();
        mUb(qyu != null ? qYU.rl(qyu, option, false, false, false, false, 0L, 0L, null, false, null, null, 2046, null) : null);
    }

    public final void fD() {
        qYU qyuRl;
        Map mapEmptyMap;
        qYU qyu = (qYU) nr();
        if (qyu != null) {
            String uid = this.iapManager.getUid();
            if (uid == null || (mapEmptyMap = this.linkLocalAndCloudProjectUseCase.O(uid)) == null) {
                mapEmptyMap = MapsKt.emptyMap();
            }
            qyuRl = qYU.rl(qyu, null, false, false, false, false, 0L, 0L, null, false, mapEmptyMap, null, 1535, null);
        } else {
            qyuRl = null;
        }
        mUb(qyuRl);
    }
}
