package com.picsart.draw;

import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.io.InputStream;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.p;
import myobfuscated.p191Ix.k;
import myobfuscated.p191Ix.l;
import myobfuscated.p191Ix.m;
import myobfuscated.p191Ix.n;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p251Lx.a a;
    public final myobfuscated.p722cm.a b;
    public final myobfuscated.KS.b c;
    public final myobfuscated.p552aN.d d;
    public final com.picsart.file.manager.impl.a e;

    public c(myobfuscated.p251Lx.a aVar, n nVar, myobfuscated.p722cm.a aVar2, myobfuscated.KS.b bVar, myobfuscated.p552aN.d dVar, com.picsart.file.manager.impl.a aVar3) {
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
        this.d = dVar;
        this.e = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        DrawBackgroundRepoImpl$getDrawBackgroundList$1 drawBackgroundRepoImpl$getDrawBackgroundList$1;
        if (continuationImpl instanceof DrawBackgroundRepoImpl$getDrawBackgroundList$1) {
            drawBackgroundRepoImpl$getDrawBackgroundList$1 = (DrawBackgroundRepoImpl$getDrawBackgroundList$1) continuationImpl;
            int i = drawBackgroundRepoImpl$getDrawBackgroundList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawBackgroundRepoImpl$getDrawBackgroundList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawBackgroundRepoImpl$getDrawBackgroundList$1 = new DrawBackgroundRepoImpl$getDrawBackgroundList$1(this, continuationImpl);
            }
        } else {
            drawBackgroundRepoImpl$getDrawBackgroundList$1 = new DrawBackgroundRepoImpl$getDrawBackgroundList$1(this, continuationImpl);
        }
        Object objC = drawBackgroundRepoImpl$getDrawBackgroundList$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = drawBackgroundRepoImpl$getDrawBackgroundList$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            myobfuscated.p722cm.a aVar = this.b;
            drawBackgroundRepoImpl$getDrawBackgroundList$1.label = 1;
            objC = ((com.picsart.assets.impl.a) aVar).c("draw_bg.json", drawBackgroundRepoImpl$getDrawBackgroundList$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        InputStream inputStream = (InputStream) objC;
        if (inputStream == null) {
            throw new IllegalArgumentException("draw_bg.json assets file not exist");
        }
        myobfuscated.KS.b bVar = this.c;
        Type type = new m().getType();
        j.i(type, "getType(...)");
        com.picsart.settings.impl.a aVar2 = (com.picsart.settings.impl.a) bVar;
        String strH = aVar2.h(inputStream);
        Object objJ = aVar2.j("draw_backgrounds", type, aVar2.b.fromJson(strH, type));
        if (objJ == null && (objJ = p.a.n().c("draw_backgrounds", type, aVar2.b.fromJson(strH, type))) == null) {
            objJ = aVar2.b.fromJson(strH, type);
        }
        List<l> list = (List) objJ;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        for (l lVar : list) {
            j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
            arrayList.add(new k(lVar.getResId(), lVar.getResUrl(), lVar.getThumbUrl()));
        }
        List<k> listH1 = u.H1(arrayList);
        for (String str : ((myobfuscated.p251Lx.b) this.a).a()) {
            String strB1 = q.B1(str, '/', str);
            for (k kVar : listH1) {
                if (j.e(kVar.a(), strB1)) {
                    kVar.d();
                    kVar.e(str);
                }
            }
        }
        if (((com.picsart.network.impl.a) this.d).b()) {
            return listH1;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listH1) {
            if (((k) obj).c()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }
}
