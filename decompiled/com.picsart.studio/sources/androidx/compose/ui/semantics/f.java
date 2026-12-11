package androidx.compose.ui.semantics;

import myobfuscated.O0.j;
import myobfuscated.O0.p;

/* JADX INFO: loaded from: classes3.dex */
public final class f {
    public final String a;
    public final myobfuscated.Qk0.e b;
    public boolean c;

    public /* synthetic */ f(String str) {
        this(str, new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.semantics.SemanticsPropertyKey$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                return obj == null ? obj2 : obj;
            }
        });
    }

    public f(String str, myobfuscated.Qk0.e eVar) {
        this.a = str;
        this.b = eVar;
    }

    public f(String str, boolean z, myobfuscated.Qk0.e eVar) {
        this(str, eVar);
        this.c = z;
    }

    public final void a(p pVar, Object obj) {
        ((j) pVar).d(this, obj);
    }

    public final String toString() {
        return "AccessibilityKey: " + this.a;
    }
}
