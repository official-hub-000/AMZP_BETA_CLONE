package kotlinx.coroutines;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.g0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
final /* synthetic */ class JobKt__JobKt$invokeOnCompletion$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public JobKt__JobKt$invokeOnCompletion$1(Object obj) {
        super(1, obj, g0.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return w.a;
    }

    public final void invoke(Throwable th) {
        ((g0) this.receiver).k(th);
    }
}
