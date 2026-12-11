package com.picsart.imagebrowser.ui.fragment;

import com.picsart.image.ImageItem;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1313lJ.l;
import myobfuscated.p1313lJ.m;
import myobfuscated.p1313lJ.u;
import myobfuscated.p294Oi.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class ImageBrowserItemFragment$sendObjectViewEvent$1$objectViewEvent$1 extends FunctionReferenceImpl implements c {
    public ImageBrowserItemFragment$sendObjectViewEvent$1$objectViewEvent$1(Object obj) {
        super(1, obj, com.picsart.imagebrowser.viewmodel.a.class, "objectViewParams", "objectViewParams(Ljava/util/concurrent/ConcurrentHashMap;)Lcom/google/gson/JsonArray;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final e invoke(ConcurrentHashMap<u, myobfuscated.Ag0.e> concurrentHashMap) {
        j.j(concurrentHashMap, "p0");
        com.picsart.imagebrowser.viewmodel.a aVar = (com.picsart.imagebrowser.viewmodel.a) this.receiver;
        aVar.getClass();
        e eVar = new e();
        for (Map.Entry entry : kotlin.collections.a.p(concurrentHashMap).entrySet()) {
            u uVar = (u) entry.getKey();
            myobfuscated.Ag0.e eVar2 = (myobfuscated.Ag0.e) entry.getValue();
            if (uVar instanceof m) {
                aVar.x4(eVar, (ImageItem) ((m) uVar).b.a(), eVar2);
            } else if (uVar instanceof l) {
                aVar.x4(eVar, ((l) uVar).b, eVar2);
            }
        }
        return eVar;
    }
}
