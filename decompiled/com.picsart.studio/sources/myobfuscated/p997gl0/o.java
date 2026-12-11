package myobfuscated.p997gl0;

import com.picsart.studio.editor.home.EditorHomeConfig;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.VT.C3915t;
import myobfuscated.p1068hl0.k;
import myobfuscated.p1298l60.K;

/* JADX INFO: loaded from: classes9.dex */
public final class o implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ref$ObjectRef b;

    public /* synthetic */ o(Ref$ObjectRef ref$ObjectRef, int i) {
        this.a = i;
        this.b = ref$ObjectRef;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [T, myobfuscated.VT.t] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        switch (this.a) {
            case 0:
                this.b.element = obj;
                return w.a;
            case 1:
                Ref$ObjectRef ref$ObjectRef = this.b;
                if (ref$ObjectRef.element != k.a) {
                    throw new IllegalArgumentException("Flow has more than one element");
                }
                ref$ObjectRef.element = obj;
                return w.a;
            case 2:
                this.b.element = (C3915t) obj;
                return w.a;
            default:
                K k = (K) obj;
                EditorHomeConfig editorHomeConfig = (EditorHomeConfig) this.b.element;
                if (editorHomeConfig != null) {
                    editorHomeConfig.i = k;
                }
                return w.a;
        }
    }
}
