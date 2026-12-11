package androidx.compose.foundation;

import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.H0.C;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
final class FocusablePinnableContainerNode$retrievePinnableContainer$1 extends Lambda implements myobfuscated.Qk0.a {
    final /* synthetic */ Ref$ObjectRef<C> $container;
    final /* synthetic */ k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FocusablePinnableContainerNode$retrievePinnableContainer$1(Ref$ObjectRef<C> ref$ObjectRef, k kVar) {
        super(0);
        this.$container = ref$ObjectRef;
        this.this$0 = kVar;
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m48invoke();
        return w.a;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [T, java.lang.Object] */
    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m48invoke() {
        this.$container.element = myobfuscated.p131Fs.b.k(this.this$0, androidx.compose.ui.layout.g.a);
    }
}
