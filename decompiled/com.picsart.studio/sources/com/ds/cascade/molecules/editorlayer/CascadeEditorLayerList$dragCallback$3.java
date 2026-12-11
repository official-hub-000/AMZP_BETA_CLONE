package com.ds.cascade.molecules.editorlayer;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CascadeEditorLayerList$dragCallback$3 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public CascadeEditorLayerList$dragCallback$3(Object obj) {
        super(0, obj, b.class, "dragReleased", "dragReleased$design_system_globalRelease()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m392invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m392invoke() {
        e eVar;
        b bVar = (b) this.receiver;
        int i = bVar.x;
        int i2 = bVar.y;
        bVar.x = -1;
        bVar.y = -1;
        if (i == -1 || i2 == -1 || i == i2 || (eVar = bVar.i) == null) {
            return;
        }
        eVar.invoke(Integer.valueOf(i), Integer.valueOf(i2));
    }
}
