package com.picsart.studio.editor.tool.stretch;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p1830sZ.t;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class StretchBindingInitializerKt$brushModeItems$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public StretchBindingInitializerKt$brushModeItems$2(Object obj) {
        super(0, obj, t.class, "swirlCCWButtonClicked", "swirlCCWButtonClicked()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1156invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1156invoke() {
        t tVar = (t) this.receiver;
        tVar.getClass();
        tVar.s4(StretchViewModel$MorphTool.SWIRL_CCW);
    }
}
