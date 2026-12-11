package androidx.compose.ui.window;

import myobfuscated.Ck0.w;
import myobfuscated.Y.InterfaceC4002f;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f {
    public static final androidx.compose.runtime.internal.a a = new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.ComposableSingletons$AndroidPopup_androidKt$lambda-1$1
        @Override // myobfuscated.Qk0.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
            return w.a;
        }

        public final void invoke(InterfaceC4002f interfaceC4002f, int i) {
            if ((i & 3) == 2) {
                androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
                if (dVar.A()) {
                    dVar.P();
                }
            }
        }
    }, false, -1131826196);
}
