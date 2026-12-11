package androidx.compose.ui.platform;

import androidx.p006lifecycle.Lifecycle$State;
import myobfuscated.Ck0.w;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o {
    public static final myobfuscated.Qk0.a a(a aVar, final AbstractC4287t abstractC4287t) {
        if (abstractC4287t.b().compareTo(Lifecycle$State.DESTROYED) > 0) {
            final myobfuscated.DF.l lVar = new myobfuscated.DF.l(aVar, 1);
            abstractC4287t.a(lVar);
            return new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.platform.ViewCompositionStrategy_androidKt$installForLifecycle$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m154invoke();
                    return w.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m154invoke() {
                    abstractC4287t.d(lVar);
                }
            };
        }
        throw new IllegalStateException(("Cannot configure " + aVar + " to disposeComposition at Lifecycle ON_DESTROY: " + abstractC4287t + "is already destroyed").toString());
    }

    public static final myobfuscated.p1213k0.m b(myobfuscated.p1213k0.m mVar, String str) {
        return mVar.d(new TestTagElement(str));
    }
}
