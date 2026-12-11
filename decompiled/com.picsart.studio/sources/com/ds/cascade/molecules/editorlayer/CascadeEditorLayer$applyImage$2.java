package com.ds.cascade.molecules.editorlayer;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CascadeEditorLayer$applyImage$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public CascadeEditorLayer$applyImage$2(Object obj) {
        super(0, obj, a.class, "onThumbnailLoadFailed", "onThumbnailLoadFailed()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m391invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m391invoke() {
        a aVar = (a) this.receiver;
        aVar.v = null;
        aVar.x = null;
    }
}
