package com.picsart.studio.editor.tools.addobjects.panel;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class RemoveBackgroundBands$removeAction$3 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public RemoveBackgroundBands$removeAction$3(Object obj) {
        super(0, obj, j.class, "requestRemoveBackground", "requestRemoveBackground()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1186invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1186invoke() {
        j jVar = (j) this.receiver;
        if (jVar.g) {
            return;
        }
        jVar.g = true;
        jVar.c.invoke();
        jVar.a.invoke();
    }
}
