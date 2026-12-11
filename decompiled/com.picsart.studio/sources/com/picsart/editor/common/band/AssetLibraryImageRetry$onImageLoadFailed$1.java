package com.picsart.editor.common.band;

import java.util.HashMap;
import java.util.HashSet;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p254Mb.d;
import myobfuscated.p291Nz.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class AssetLibraryImageRetry$onImageLoadFailed$1 extends FunctionReferenceImpl implements c {
    public AssetLibraryImageRetry$onImageLoadFailed$1(Object obj) {
        super(1, obj, a.class, "onFailed", "onFailed(Lcom/ds/cascade/molecules/editorassetlibrary/CascadeEditorAssetLibraryRestAction$Content;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((d) obj);
        return w.a;
    }

    public final void invoke(d dVar) {
        j.j(dVar, "p0");
        a aVar = (a) this.receiver;
        e eVar = aVar.a;
        HashMap map = aVar.c;
        HashSet hashSet = aVar.d;
        String str = dVar.a;
        if (str == null) {
            return;
        }
        b bVar = new b(str, dVar.c);
        if (hashSet.contains(bVar)) {
            return;
        }
        Integer num = (Integer) map.get(bVar);
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        map.put(bVar, Integer.valueOf(iIntValue));
        if (iIntValue <= 2) {
            hashSet.add(bVar);
            eVar.invoke(Long.valueOf(((long) iIntValue) * 500), new myobfuscated.p291Nz.a(aVar, bVar, 1));
        }
        eVar.invoke(0L, aVar.b);
    }
}
