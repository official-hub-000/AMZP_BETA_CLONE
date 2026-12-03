package p078s;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.platform.PlatformTextInputInterceptor;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: s.ۖ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
public final class C1432 implements Function2 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final Function2 f1077;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final PlatformTextInputInterceptor f1078;

    static {
        C1765.m4540();
    }

    public C1432(PlatformTextInputInterceptor platformTextInputInterceptor, Function2 function2) {
        m3372(this, platformTextInputInterceptor, function2);
    }

    /* JADX INFO: renamed from: ۗۡۧۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3372(C1432 c1432, PlatformTextInputInterceptor platformTextInputInterceptor, Function2 function2);

    public final native void body(Composer composer, int i2);

    @Override // kotlin.jvm.functions.Function2
    public native Object invoke(Object obj, Object obj2);
}
