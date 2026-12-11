package com.picsart.growth.generationstatus.impl.data;

import com.facebook.I;
import com.picsart.growth.generationstatus.api.GenerationJobStatus;
import com.picsart.growth.generationstatus.api.GenerationMediaType;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import myobfuscated.BE.C2965c;
import myobfuscated.BE.k;
import myobfuscated.Qk0.c;
import myobfuscated.p294Oi.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements c {
    public final /* synthetic */ I a;

    public a(I i, myobfuscated.HE.c cVar) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Object next;
        Object next2;
        GenerationMediaType generationMediaType;
        j jVar = ((myobfuscated.HE.a) obj).a;
        Iterator it = this.a.a.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            k kVar = (k) next;
            List listA = kVar.d().a();
            if (!(listA instanceof Collection) || !listA.isEmpty()) {
                Iterator it2 = listA.iterator();
                while (it2.hasNext()) {
                    if (myobfuscated.Rk0.j.e(myobfuscated.HE.a.d((String) it2.next(), jVar), kVar.d().b())) {
                        break loop0;
                    }
                }
            }
        }
        k kVar2 = (k) next;
        if (kVar2 == null) {
            return null;
        }
        String strD = myobfuscated.HE.a.d("id", jVar);
        if (strD == null) {
            strD = "";
        }
        String strC = myobfuscated.HE.a.c(jVar);
        Iterator<E> it3 = GenerationJobStatus.getEntries().iterator();
        do {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
        } while (!u.t0(((GenerationJobStatus) next2).name(), myobfuscated.HE.a.d("status", jVar), true));
        GenerationJobStatus generationJobStatus = (GenerationJobStatus) next2;
        if (generationJobStatus == null) {
            generationJobStatus = GenerationJobStatus.UNKNOWN;
        }
        GenerationJobStatus generationJobStatus2 = generationJobStatus;
        String strE = kVar2.e();
        String strD2 = myobfuscated.HE.a.d("created", jVar);
        if (strD2 == null) {
            strD2 = "";
        }
        if (myobfuscated.HE.c.b(jVar, kVar2.j())) {
            generationMediaType = GenerationMediaType.VIDEO;
        } else if (myobfuscated.HE.c.b(jVar, kVar2.a())) {
            generationMediaType = GenerationMediaType.AUDIO;
        } else if (myobfuscated.HE.c.a(myobfuscated.HE.a.c(jVar), kVar2.k())) {
            generationMediaType = GenerationMediaType.VIDEO;
        } else {
            generationMediaType = myobfuscated.HE.c.a(myobfuscated.HE.a.c(jVar), kVar2.b()) ? GenerationMediaType.AUDIO : GenerationMediaType.IMAGE;
        }
        GenerationMediaType generationMediaType2 = generationMediaType;
        C2965c c2965cF = kVar2.f();
        String strA = c2965cF != null ? c2965cF.a(new GenerationHistoryMapperKt$toTrackedGenerationJobs$2$1(new myobfuscated.HE.a(jVar))) : null;
        C2965c c2965cG = kVar2.g();
        return new myobfuscated.p2319zE.a(strD, strC, generationJobStatus2, strE, strD2, generationMediaType2, strA, c2965cG != null ? c2965cG.a(new GenerationHistoryMapperKt$toTrackedGenerationJobs$2$2(new myobfuscated.HE.a(jVar))) : null);
    }
}
