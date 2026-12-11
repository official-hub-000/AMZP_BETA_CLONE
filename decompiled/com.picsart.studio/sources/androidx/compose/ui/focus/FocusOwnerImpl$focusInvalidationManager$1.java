package androidx.compose.ui.focus;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
final /* synthetic */ class FocusOwnerImpl$focusInvalidationManager$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public FocusOwnerImpl$focusInvalidationManager$1(Object obj) {
        super(0, obj, c.class, "invalidateOwnerFocusState", "invalidateOwnerFocusState()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m111invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m111invoke() {
        c cVar = (c) this.receiver;
        if (cVar.d.D0() == FocusStateImpl.Inactive) {
            cVar.b.invoke();
        }
    }
}
