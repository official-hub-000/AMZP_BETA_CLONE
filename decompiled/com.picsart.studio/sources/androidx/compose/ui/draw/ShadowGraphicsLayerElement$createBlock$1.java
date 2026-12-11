package androidx.compose.ui.draw;

import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1722r0.C;
import myobfuscated.p1722r0.Q;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/r0/C;", "Lmyobfuscated/Ck0/w;", "invoke", "(Lmyobfuscated/r0/C;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
final class ShadowGraphicsLayerElement$createBlock$1 extends Lambda implements myobfuscated.Qk0.c {
    final /* synthetic */ ShadowGraphicsLayerElement this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShadowGraphicsLayerElement$createBlock$1(ShadowGraphicsLayerElement shadowGraphicsLayerElement) {
        super(1);
        this.this$0 = shadowGraphicsLayerElement;
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((C) obj);
        return w.a;
    }

    public final void invoke(C c) {
        float fC = ((Q) c).c() * this.this$0.a;
        Q q = (Q) c;
        q.i(fC);
        q.l(this.this$0.b);
        q.e(this.this$0.c);
        q.b(this.this$0.d);
        q.m(this.this$0.e);
    }
}
