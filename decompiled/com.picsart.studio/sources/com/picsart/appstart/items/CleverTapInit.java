package com.picsart.appstart.items;

import android.content.Context;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.appstart.PaStartup;
import com.picsart.studio.apiv3.model.Settings;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p449Wl.C3969f;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\r\b&\u0018\u0000 D2\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001EB\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\f\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\f\u0010\u0005J\u001f\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J'\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ'\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ'\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u001e\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u001f\u0010 J\u001f\u0010!\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000fH\u0002¢\u0006\u0004\b!\u0010 J\u000f\u0010#\u001a\u00020\"H\u0016¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\u001bH\u0016¢\u0006\u0004\b%\u0010&J\u0017\u0010'\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b'\u0010(R\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-R\u001b\u00103\u001a\u00020/8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b0\u0010+\u001a\u0004\b1\u00102R\u001b\u00108\u001a\u0002048BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b5\u0010+\u001a\u0004\b6\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b:\u0010+\u001a\u0004\b;\u0010<R\u001a\u0010>\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b>\u0010?\u001a\u0004\b@\u0010AR\u0014\u0010C\u001a\u00020\u001b8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\bB\u0010&¨\u0006F"}, d2 = {"Lcom/picsart/appstart/items/CleverTapInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "Lmyobfuscated/qu/g;", "<init>", "()V", "", "token", "Landroid/content/Context;", "context", "updateFirebaseToken", "(Ljava/lang/String;Landroid/content/Context;)V", "logAttributes", "Lmyobfuscated/Sw/h;", "params", "", "dpi", "logDeviceInfo", "(Lmyobfuscated/Sw/h;I)V", "", "memoryInBytes", "calculateRamInGb", "(J)I", "ram", "cores", "determineDeviceType", "(III)Ljava/lang/String;", "", "isVeryHighEnd", "(III)Z", "isHighEnd", "isMidEnd", "(II)Z", "isLowEnd", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "waitOnMainThread", "()Z", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "Lmyobfuscated/ma/b;", "cleverTapLoggingApi$delegate", "Lmyobfuscated/Ck0/g;", "getCleverTapLoggingApi", "()Lmyobfuscated/ma/b;", "cleverTapLoggingApi", "Lmyobfuscated/hm/a;", "firebaseInstanceIdService$delegate", "getFirebaseInstanceIdService", "()Lmyobfuscated/hm/a;", "firebaseInstanceIdService", "Lmyobfuscated/ma/a;", "clevertapAppStartInitialization$delegate", "getClevertapAppStartInitialization", "()Lmyobfuscated/ma/a;", "clevertapAppStartInitialization", "Lmyobfuscated/Sw/b;", "deviceInfoUse$delegate", "getDeviceInfoUse", "()Lmyobfuscated/Sw/b;", "deviceInfoUse", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getCanCrash", "canCrash", "Companion", "myobfuscated/Wl/f", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class CleverTapInit extends PaStartup<w> implements myobfuscated.p1715qu.g {
    public static final C3969f Companion = new C3969f();
    private static final String DEVICE_TYPE_HIGHEND = "highend";
    private static final String DEVICE_TYPE_LOWEND = "lowend";
    private static final String DEVICE_TYPE_MIDEND = "midend";
    private static final String DEVICE_TYPE_UNCATEGORIZED = "uncategorized";
    private static final String DEVICE_TYPE_VERYHIGHEND = "veryhighend";
    private static final String KEY_CPU_CORES_PARAM = "mon_cpu_cores";
    private static final String KEY_CT_DEVICE_TYPE = "android_device_param";
    private static final String KEY_DEVICE_TYPE_PARAM = "mon_device_type";
    private static final String KEY_LANGUAGE = "Language";
    private static final String KEY_RAM_PARAM = "mon_device_ram";

    /* JADX INFO: renamed from: cleverTapLoggingApi$delegate, reason: from kotlin metadata */
    private final myobfuscated.Ck0.g cleverTapLoggingApi;

    /* JADX INFO: renamed from: clevertapAppStartInitialization$delegate, reason: from kotlin metadata */
    private final myobfuscated.Ck0.g clevertapAppStartInitialization;

    /* JADX INFO: renamed from: deviceInfoUse$delegate, reason: from kotlin metadata */
    private final myobfuscated.Ck0.g deviceInfoUse;

    /* JADX INFO: renamed from: firebaseInstanceIdService$delegate, reason: from kotlin metadata */
    private final myobfuscated.Ck0.g firebaseInstanceIdService;
    private final String name;

    /* JADX INFO: renamed from: com.picsart.appstart.items.CleverTapInit$initialize$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.CleverTapInit$initialize$2", f = "CleverTapInit.kt", l = {58, 61}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends SuspendLambda implements myobfuscated.Qk0.c {
        final /* synthetic */ Context $context;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Context context, myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(1, bVar);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return CleverTapInit.this.new AnonymousClass2(this.$context, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass2) create(bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CleverTapInit cleverTapInit;
            CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.p1069hm.a firebaseInstanceIdService = CleverTapInit.this.getFirebaseInstanceIdService();
                this.label = 1;
                obj = ((com.picsart.auth.impl.common.data.service.a) firebaseInstanceIdService).a(this);
                if (obj != coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            if (i == 1) {
                kotlin.b.b(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                cleverTapInit = (CleverTapInit) this.L$0;
                kotlin.b.b(obj);
            }
            myobfuscated.p385Sw.b deviceInfoUse = CleverTapInit.this.getDeviceInfoUse();
            Context context = this.$context;
            ((com.picsart.device.b) deviceInfoUse).getClass();
            j.j(context, "context");
            cleverTapInit.logDeviceInfo((myobfuscated.p385Sw.h) obj, context.getResources().getDisplayMetrics().densityDpi);
            return w.a;
            String str = (String) obj;
            if (str != null) {
                CleverTapInit.this.updateFirebaseToken(str, this.$context);
            }
            CleverTapInit cleverTapInit2 = CleverTapInit.this;
            myobfuscated.p385Sw.b deviceInfoUse2 = cleverTapInit2.getDeviceInfoUse();
            this.L$0 = cleverTapInit2;
            this.label = 2;
            Object objA = ((com.picsart.device.b) deviceInfoUse2).a(this);
            if (objA != coroutineSingletonsO) {
                cleverTapInit = cleverTapInit2;
                obj = objA;
                myobfuscated.p385Sw.b deviceInfoUse3 = CleverTapInit.this.getDeviceInfoUse();
                Context context2 = this.$context;
                ((com.picsart.device.b) deviceInfoUse3).getClass();
                j.j(context2, "context");
                cleverTapInit.logDeviceInfo((myobfuscated.p385Sw.h) obj, context2.getResources().getDisplayMetrics().densityDpi);
                return w.a;
            }
            return coroutineSingletonsO;
        }
    }

    /* JADX INFO: renamed from: com.picsart.appstart.items.CleverTapInit$logAttributes$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.CleverTapInit$logAttributes$1", f = "CleverTapInit.kt", l = {TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        int label;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(1, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return CleverTapInit.this.new AnonymousClass1(bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                Object obj2 = com.picsart.studio.apiv3.util.a.a;
                this.label = 1;
                obj = com.picsart.studio.apiv3.util.a.a(this);
                if (obj == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            String str = (String) obj;
            w wVar = w.a;
            if (str == null) {
                return wVar;
            }
            ((com.clevertap.impl.c) CleverTapInit.this.getCleverTapLoggingApi()).i(str, "device_id");
            return wVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CleverTapInit() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.cleverTapLoggingApi = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.appstart.items.CleverTapInit$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ma.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1402ma.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p1402ma.b.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.firebaseInstanceIdService = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.appstart.items.CleverTapInit$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.hm.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1069hm.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p1069hm.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK3 = q.k();
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.clevertapAppStartInitialization = kotlin.a.a(lazyThreadSafetyModeK3, new myobfuscated.Qk0.a() { // from class: com.picsart.appstart.items.CleverTapInit$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ma.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1402ma.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(myobfuscated.p1402ma.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK4 = q.k();
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.deviceInfoUse = kotlin.a.a(lazyThreadSafetyModeK4, new myobfuscated.Qk0.a() { // from class: com.picsart.appstart.items.CleverTapInit$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Sw.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p385Sw.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, m.a(myobfuscated.p385Sw.b.class), aVar3);
            }
        });
        this.name = AppStartItem.CLEVERTAP.getItemName();
    }

    private final int calculateRamInGb(long memoryInBytes) {
        return Math.round(memoryInBytes / Http2Connection.DEGRADED_PONG_TIMEOUT_NS);
    }

    private final String determineDeviceType(int ram, int cores, int dpi) {
        if (isVeryHighEnd(ram, cores, dpi)) {
            return DEVICE_TYPE_VERYHIGHEND;
        }
        if (isHighEnd(ram, cores, dpi)) {
            return DEVICE_TYPE_HIGHEND;
        }
        if (isMidEnd(ram, cores)) {
            return DEVICE_TYPE_MIDEND;
        }
        return isLowEnd(ram, cores) ? DEVICE_TYPE_LOWEND : DEVICE_TYPE_UNCATEGORIZED;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final myobfuscated.p1402ma.b getCleverTapLoggingApi() {
        return (myobfuscated.p1402ma.b) this.cleverTapLoggingApi.getValue();
    }

    private final myobfuscated.p1402ma.a getClevertapAppStartInitialization() {
        return (myobfuscated.p1402ma.a) this.clevertapAppStartInitialization.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final myobfuscated.p385Sw.b getDeviceInfoUse() {
        return (myobfuscated.p385Sw.b) this.deviceInfoUse.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final myobfuscated.p1069hm.a getFirebaseInstanceIdService() {
        return (myobfuscated.p1069hm.a) this.firebaseInstanceIdService.getValue();
    }

    private final boolean isHighEnd(int ram, int cores, int dpi) {
        if (ram >= 8 && cores >= 8) {
            return true;
        }
        if (ram < 6 || cores < 8 || dpi < 400) {
            return 8 <= ram && ram < 12 && cores >= 6;
        }
        return true;
    }

    private final boolean isLowEnd(int ram, int cores) {
        if (ram > 3) {
            return ram == 4 && cores <= 4;
        }
        return true;
    }

    private final boolean isMidEnd(int ram, int cores) {
        if (5 <= ram && ram < 8 && cores < 6) {
            return true;
        }
        if (6 <= ram && ram < 8 && cores < 8) {
            return true;
        }
        if (4 <= ram && ram < 8 && cores >= 6) {
            return true;
        }
        if (8 > ram || ram >= 12 || cores >= 6) {
            return ram == 3 && cores >= 8;
        }
        return true;
    }

    private final boolean isVeryHighEnd(int ram, int cores, int dpi) {
        if (ram >= 12 && cores >= 8) {
            return true;
        }
        if (ram < 10 || cores < 8 || dpi < 450) {
            return ram >= 8 && cores >= 8 && dpi >= 500;
        }
        return true;
    }

    private final void logAttributes() {
        myobfuscated.p1402ma.b cleverTapLoggingApi = getCleverTapLoggingApi();
        String language = myobfuscated.OV.c.a.getLanguage();
        j.i(language, "getLanguage(...)");
        ((com.clevertap.impl.c) cleverTapLoggingApi).i(language, KEY_LANGUAGE);
        com.picsart.coroutine.a.a(new AnonymousClass1(null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logDeviceInfo(myobfuscated.p385Sw.h params, int dpi) {
        int i = params.e;
        int iCalculateRamInGb = calculateRamInGb(params.h);
        String strDetermineDeviceType = determineDeviceType(iCalculateRamInGb, i, dpi);
        ((com.clevertap.impl.c) getCleverTapLoggingApi()).i(strDetermineDeviceType, KEY_CT_DEVICE_TYPE);
        myobfuscated.CW.a.b(KEY_DEVICE_TYPE_PARAM, strDetermineDeviceType);
        myobfuscated.CW.a.b(KEY_RAM_PARAM, String.valueOf(iCalculateRamInGb));
        myobfuscated.CW.a.b(KEY_CPU_CORES_PARAM, String.valueOf(i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateFirebaseToken(String token, Context context) {
        ((com.clevertap.impl.b) getClevertapAppStartInitialization()).getClass();
        j.j(token, "token");
        j.j(context, "context");
        myobfuscated.p1454n9.m mVarG = myobfuscated.p1454n9.m.g(context);
        if (mVarG != null) {
            mVarG.b.p.d(token);
        }
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public ThreadPoolExecutor createExecutor() {
        return s.q();
    }

    @Override // com.picsart.appstart.PaStartup
    public boolean getCanCrash() {
        return true;
    }

    @Override // myobfuscated.p1277km0.a
    public /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public String getName() {
        return this.name;
    }

    @Override // com.picsart.appstart.PaStartup
    public /* bridge */ /* synthetic */ w initialize(Context context) {
        initialize2(context);
        return w.a;
    }

    /* JADX INFO: renamed from: initialize, reason: avoid collision after fix types in other method */
    public void initialize2(Context context) {
        j.j(context, "context");
        myobfuscated.p1402ma.b cleverTapLoggingApi = getCleverTapLoggingApi();
        boolean z = !k.P() && Settings.isCleverTapEnabled();
        com.clevertap.impl.c cVar = (com.clevertap.impl.c) cleverTapLoggingApi;
        cVar.getClass();
        com.clevertap.impl.c.g = z;
        cVar.e.putAll(myobfuscated.p1484nd.f.u());
        cVar.d.a().addAll(myobfuscated.p1484nd.d.G());
        if (Settings.isCleverTapEnabled()) {
            ((com.clevertap.impl.b) getClevertapAppStartInitialization()).a(context);
            logAttributes();
            com.picsart.coroutine.a.a(new AnonymousClass2(context, null));
            ((com.clevertap.impl.c) getCleverTapLoggingApi()).getClass();
            com.clevertap.impl.c.h = true;
            myobfuscated.Sl.b.c.Q(context);
        }
    }

    @Override // myobfuscated.p1715qu.g
    public /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
