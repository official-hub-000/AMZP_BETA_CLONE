package androidx.compose.ui.semantics;

import myobfuscated.O0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final Object a(j jVar, f fVar) {
        SemanticsConfigurationKt$getOrNull$1 semanticsConfigurationKt$getOrNull$1 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.semantics.SemanticsConfigurationKt$getOrNull$1
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                return null;
            }
        };
        Object obj = jVar.a.get(fVar);
        return obj == null ? semanticsConfigurationKt$getOrNull$1.invoke() : obj;
    }
}
