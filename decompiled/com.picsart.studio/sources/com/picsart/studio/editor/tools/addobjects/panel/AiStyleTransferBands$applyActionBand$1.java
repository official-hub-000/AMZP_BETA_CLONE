package com.picsart.studio.editor.tools.addobjects.panel;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class AiStyleTransferBands$applyActionBand$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public AiStyleTransferBands$applyActionBand$1(Object obj) {
        super(0, obj, a.class, "requestApply", "requestApply()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1179invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1179invoke() {
        a aVar = (a) this.receiver;
        if (aVar.h) {
            return;
        }
        aVar.h = true;
        aVar.d.invoke();
        aVar.b.invoke();
    }
}
