package com.alightcreative.app.motion.activities.main;

import GJW.vd;
import GJW.xuv;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p078s.C1765;

/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B)\b\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u0011\u0010\u0010J\u0010\u0010\u0013\u001a\u00020\u0012H\u0082@¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u0018\u0010\u0016J\u000f\u0010\u0019\u001a\u00020\u000eH\u0010¢\u0006\u0004\b\u0019\u0010\u0010J\r\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u0012¢\u0006\u0004\b\u001e\u0010\u001fJ\u001d\u0010\"\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u0012¢\u0006\u0004\b\"\u0010#J\r\u0010$\u001a\u00020\u000e¢\u0006\u0004\b$\u0010\u0010J\r\u0010%\u001a\u00020\u000e¢\u0006\u0004\b%\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010&R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010(R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b)\u0010*¨\u0006+"}, d2 = {"Lcom/alightcreative/app/motion/activities/main/ci;", "LuW/n;", "Lcom/alightcreative/app/motion/activities/main/g9s;", "Lcom/alightcreative/app/motion/activities/main/Wre;", "LnYs/Ml;", "getAlightSettingsUseCase", "LAsx/n;", "setupAppUseCase", "Lw/n;", "getMonorepoLibUseCase", "LZs/j;", "shouldShowPrivacyBannerUseCase", "<init>", "(LnYs/Ml;LAsx/n;Lw/n;LZs/j;)V", "", "S", "()V", "ViF", "", "te", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "g", "()Z", "nY", "r", "Uo", "LGJW/xuv;", "o", "()LGJW/xuv;", "openSettings", "WPU", "(Z)V", "openBanner", "isFromIntroFlow", "aYN", "(ZZ)V", "XQ", "Z", "LnYs/Ml;", "KN", "Lw/n;", "xMQ", "LZs/j;", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ci extends uW.n {

    /* JADX INFO: renamed from: KN, reason: from kotlin metadata */
    public final p089w.n getMonorepoLibUseCase;

    /* JADX INFO: renamed from: Uo, reason: from kotlin metadata */
    public final nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: xMQ, reason: from kotlin metadata */
    public final Zs.j shouldShowPrivacyBannerUseCase;

    /* JADX INFO: loaded from: classes5.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Asx.j.values().length];
            try {
                iArr[Asx.j.NOT_STARTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Asx.j.STARTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Asx.j.COMPLETED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Asx.j.FAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public Object f49216n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f49217t;

        public n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ci.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            K0.n nVar;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f49217t;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                K0.n nVarN = ci.ty(ci.this).n();
                ci ciVar = ci.this;
                this.f49216n = nVarN;
                this.f49217t = 1;
                Object objIk = ci.Ik(ciVar, this);
                if (objIk == coroutine_suspended) {
                    return coroutine_suspended;
                }
                nVar = nVarN;
                obj = objIk;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                nVar = (K0.n) this.f49216n;
                ResultKt.throwOnFailure(obj);
            }
            if (!((Boolean) obj).booleanValue() || nVar == null) {
                ci.ck(ci.this);
            } else if (ci.HI(ci.this)) {
                ci.this.xMQ(Wre.CN3.f49200n);
            } else {
                ci.this.xMQ(Wre.C0639Wre.f49203n);
            }
            return Unit.INSTANCE;
        }
    }

    static {
        C1765.m4540();
        m104();
    }

    public ci(nYs.Ml ml, Asx.n nVar, p089w.n nVar2, Zs.j jVar) {
        m103(ml, nVar, nVar2, jVar);
        m105(this, ml, nVar, nVar2, jVar);
    }

    public static final native /* synthetic */ boolean HI(ci ciVar);

    public static final native /* synthetic */ Object Ik(ci ciVar, Continuation continuation);

    private final native void S();

    private final native void ViF();

    public static final native /* synthetic */ void ck(ci ciVar);

    private final native boolean g();

    private final native boolean nY();

    private final native boolean r();

    private final native Object te(Continuation continuation);

    public static final native /* synthetic */ p089w.n ty(ci ciVar);

    /* JADX INFO: renamed from: ۘۙۙۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m103(nYs.Ml ml, Asx.n nVar, p089w.n nVar2, Zs.j jVar);

    /* JADX INFO: renamed from: ۛۘ۫۠, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m104();

    /* JADX INFO: renamed from: ۧ۠ۤۢ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m105(ci ciVar, nYs.Ml ml, Asx.n nVar, p089w.n nVar2, Zs.j jVar);

    @Override // uW.w6
    public native void Uo();

    public final native void WPU(boolean openSettings);

    public final native void XQ();

    public final native void Z();

    public final native void aYN(boolean openBanner, boolean isFromIntroFlow);

    public final native xuv o();
}
