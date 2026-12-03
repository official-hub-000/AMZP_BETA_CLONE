package td9;

import HI0.gnv;
import QmE.iF;
import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.Signature;
import android.os.Build;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import java.util.UUID;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: td9.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2816z implements lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f77413n;
    private final iF rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f77412t = new j(null);
    public static final int nr = 8;

    /* JADX INFO: renamed from: td9.z$j */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public C2816z(Context context, iF eventLogger) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f77413n = context;
        this.rl = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence O(Signature signature) {
        byte[] byteArray = signature.toByteArray();
        Intrinsics.checkNotNullExpressionValue(byteArray, "toByteArray(...)");
        byte[] bArrTy = gnv.ty(byteArray);
        Intrinsics.checkNotNullExpressionValue(bArrTy, "sha1(...)");
        return StringsKt.substring(gnv.o(bArrTy), new IntRange(0, 7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(C2816z c2816z) {
        FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
        Intrinsics.checkNotNullExpressionValue(firebaseCrashlytics, "getInstance(...)");
        firebaseCrashlytics.setCustomKey("chipset", p099z8.Wre.mUb().n());
        firebaseCrashlytics.setCustomKey(AppLovinEventTypes.USER_VIEWED_PRODUCT, Build.PRODUCT);
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        HI0.afx.nr(c2816z.f77413n).getMemoryInfo(memoryInfo);
        firebaseCrashlytics.setCustomKey("totalMem", memoryInfo.totalMem);
        String[] SUPPORTED_ABIS = Build.SUPPORTED_ABIS;
        Intrinsics.checkNotNullExpressionValue(SUPPORTED_ABIS, "SUPPORTED_ABIS");
        firebaseCrashlytics.setCustomKey("abis", ArraysKt.joinToString$default(SUPPORTED_ABIS, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null));
        Signature[] signatureArr = c2816z.f77413n.getPackageManager().getPackageInfo(c2816z.f77413n.getPackageName(), 64).signatures;
        String strJoinToString$default = signatureArr != null ? ArraysKt.joinToString$default(signatureArr, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: td9.eO
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return C2816z.O((Signature) obj);
            }
        }, 30, (Object) null) : null;
        if (strJoinToString$default != null) {
            firebaseCrashlytics.setCustomKey("sigs", strJoinToString$default);
        }
        com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
        if (Intrinsics.areEqual(jVar.getDeviceID(), "")) {
            jVar.setDeviceID(UUID.randomUUID().toString());
        }
        firebaseCrashlytics.setUserId(jVar.getDeviceID());
        return Unit.INSTANCE;
    }

    @Override // td9.lej
    public Object n(Continuation continuation) {
        return M3.j.rl(M3.n.rl(x0X.w6.n(new Function0() { // from class: td9.Xo
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return C2816z.nr(this.f77363n);
            }
        }), ga6.j.w6.ERROR, ga6.j.EnumC0949j.APP_SETUP, null, null, 12, null), this.rl);
    }
}
