package com.ds.cascade.molecules.editor;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Kb.f;
import myobfuscated.Kb.l;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class EditorStickyRestRow$applyCenterAligned$1 extends FunctionReferenceImpl implements c {
    public EditorStickyRestRow$applyCenterAligned$1(Object obj) {
        super(1, obj, l.class, "onScrolledOnto", "onScrolledOnto(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.recyclerview.widget.l, myobfuscated.Kb.e] */
    public final void invoke(int i) {
        l lVar = (l) this.receiver;
        f fVar = (f) u.R0(i, lVar.p);
        if (fVar != null && lVar.a.t(fVar)) {
            fVar.a().invoke();
            c cVar = lVar.g;
            if (cVar != null) {
                cVar.invoke(fVar);
            }
        }
    }
}
