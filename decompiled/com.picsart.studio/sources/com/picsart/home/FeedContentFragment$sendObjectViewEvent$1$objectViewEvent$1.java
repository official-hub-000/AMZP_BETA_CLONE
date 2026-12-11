package com.picsart.home;

import com.picsart.image.ImageItem;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.p1102iI.AbstractC4485k;
import myobfuscated.p1102iI.Y;
import myobfuscated.p1102iI.Z;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class FeedContentFragment$sendObjectViewEvent$1$objectViewEvent$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public FeedContentFragment$sendObjectViewEvent$1$objectViewEvent$1(Object obj) {
        super(1, obj, i.class, "getObjectViewParams", "getObjectViewParams(Ljava/util/concurrent/ConcurrentHashMap;)Lcom/google/gson/JsonArray;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final myobfuscated.p294Oi.e invoke(ConcurrentHashMap<myobfuscated.p2136wk.u, myobfuscated.Ag0.e> concurrentHashMap) {
        myobfuscated.Rk0.j.j(concurrentHashMap, "p0");
        i iVar = (i) this.receiver;
        iVar.getClass();
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        for (Map.Entry entry : kotlin.collections.a.p(concurrentHashMap).entrySet()) {
            myobfuscated.p2136wk.u uVar = (myobfuscated.p2136wk.u) entry.getKey();
            myobfuscated.Ag0.e eVar2 = (myobfuscated.Ag0.e) entry.getValue();
            if (uVar instanceof AbstractC4485k) {
                iVar.r4(eVar, ((AbstractC4485k) uVar).a(), eVar2);
            } else if (uVar instanceof Y) {
                List<myobfuscated.p2136wk.u> list = ((Y) uVar).c;
                ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
                for (myobfuscated.p2136wk.u uVar2 : list) {
                    ImageItem imageItemA = null;
                    Z z = uVar2 instanceof Z ? (Z) uVar2 : null;
                    if (z != null) {
                        imageItemA = z.a();
                    }
                    arrayList.add(imageItemA);
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    iVar.r4(eVar, (ImageItem) it.next(), eVar2);
                }
            }
        }
        return eVar;
    }
}
