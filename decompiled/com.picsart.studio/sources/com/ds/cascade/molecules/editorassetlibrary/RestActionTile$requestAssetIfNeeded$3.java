package com.ds.cascade.molecules.editorassetlibrary;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.p254Mb.d;
import myobfuscated.p254Mb.g;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class RestActionTile$requestAssetIfNeeded$3 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public RestActionTile$requestAssetIfNeeded$3(Object obj) {
        super(0, obj, b.class, "onAssetLoadFailed", "onAssetLoadFailed()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m390invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m390invoke() {
        c cVar;
        b bVar = (b) this.receiver;
        bVar.u = null;
        bVar.B = null;
        g gVar = bVar.j;
        d dVar = gVar instanceof d ? (d) gVar : null;
        if (dVar == null || (cVar = bVar.w) == null) {
            return;
        }
        cVar.invoke(dVar);
    }
}
