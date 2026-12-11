package com.picsart.userProjects.internal.storageInfo.navbarStorageInfo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.EventParams;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.TS.d;
import myobfuscated.p844ec0.g;
import myobfuscated.p986gc0.e;
import myobfuscated.p986gc0.f;
import myobfuscated.p986gc0.h;
import myobfuscated.p986gc0.i;
import myobfuscated.p986gc0.l;
import myobfuscated.p986gc0.o;
import myobfuscated.p986gc0.p;
import myobfuscated.p986gc0.q;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends l {
    public final d c;
    public final myobfuscated.of0.a d;
    public final myobfuscated.p1489nf0.a e;
    public String f;
    public final L g;
    public final H h;

    public a(d dVar, myobfuscated.of0.a aVar, myobfuscated.p1489nf0.a aVar2, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = dVar;
        this.d = aVar;
        this.e = aVar2;
        this.g = y.c(f.a);
        this.h = y.b(0, 0, null, 7);
        ((com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.manager.a) aVar).a.c(false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object r4(a aVar, Map map, g gVar, ContinuationImpl continuationImpl) throws Throwable {
        RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1 realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;
        L l = aVar.g;
        if (continuationImpl instanceof RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1) {
            realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1 = (RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1) continuationImpl;
            int i = realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1 = new RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1(aVar, continuationImpl);
            }
        } else {
            realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1 = new RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1(aVar, continuationImpl);
        }
        Object objC = realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            myobfuscated.of0.a aVar2 = aVar.d;
            realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1.L$0 = map;
            realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1.L$1 = null;
            realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1.label = 1;
            objC = ((com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.manager.a) aVar2).c(gVar, realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map = (Map) realNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1.L$0;
            kotlin.b.b(objC);
        }
        p pVar = (p) objC;
        if (pVar instanceof o) {
            o oVar = (o) pVar;
            String str = aVar.f;
            if (str == null || !myobfuscated.p890fD.a.E((Boolean) map.get(str))) {
                h hVar = new h(map, oVar);
                l.getClass();
                l.l(null, hVar);
            } else {
                ((myobfuscated.p1489nf0.b) aVar.e).b(str, oVar.g);
                i iVar = new i(map, oVar);
                l.getClass();
                l.l(null, iVar);
            }
        } else {
            l.getClass();
            l.l(null, e.a);
        }
        return w.a;
    }

    @Override // myobfuscated.p986gc0.l
    public final void q4(String str) {
        String str2 = this.f;
        myobfuscated.p1489nf0.b bVar = (myobfuscated.p1489nf0.b) this.e;
        bVar.getClass();
        bVar.a.b(new myobfuscated.p203Jk.e("storage_info_click", kotlin.collections.a.g(new Pair(EventParams.SID.getValue(), bVar.b), new Pair(EventParams.SOURCE.getValue(), bVar.a(str2)), new Pair(EventParams.TOUCH_POINT.getValue(), str))));
    }

    public final void s4(String str, Map map, o oVar, boolean z) {
        q qVar = oVar.g;
        myobfuscated.p1489nf0.a aVar = this.e;
        L l = this.g;
        if (z) {
            if (j.e(map.get(str), Boolean.TRUE)) {
                i iVar = new i(map, oVar);
                l.getClass();
                l.l(null, iVar);
                ((myobfuscated.p1489nf0.b) aVar).b(str, qVar);
                return;
            }
            return;
        }
        if (j.e(map.get(str), Boolean.TRUE)) {
            ((myobfuscated.p1489nf0.b) aVar).b(str, qVar);
            return;
        }
        h hVar = new h(map, oVar);
        l.getClass();
        l.l(null, hVar);
    }
}
