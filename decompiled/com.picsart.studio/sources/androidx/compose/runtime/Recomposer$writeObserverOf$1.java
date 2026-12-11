package androidx.compose.runtime;

import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;
import myobfuscated.C.D;
import myobfuscated.Ck0.w;
import myobfuscated.Y.C4009m;
import myobfuscated.Y.r;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "value", "Lmyobfuscated/Ck0/w;", "invoke", "(Ljava/lang/Object;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
final class Recomposer$writeObserverOf$1 extends Lambda implements myobfuscated.Qk0.c {
    final /* synthetic */ r $composition;
    final /* synthetic */ D $modifiedValues;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Recomposer$writeObserverOf$1(r rVar, D d) {
        super(1);
        this.$composition = rVar;
        this.$modifiedValues = d;
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        m100invoke(obj);
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m100invoke(Object obj) {
        ((C4009m) this.$composition).x(obj);
        D d = this.$modifiedValues;
        if (d != null) {
            d.d(obj);
        }
    }
}
