package com.picsart.contentfilter.viewmodel;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1929tu.f;
import myobfuscated.p1929tu.r;
import myobfuscated.p1929tu.t;
import myobfuscated.p2070vu.c;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ b b;

    public a(h hVar, b bVar) {
        this.a = hVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ContentFilterViewModel$special$$inlined$map$1$2$1 contentFilterViewModel$special$$inlined$map$1$2$1;
        List list;
        if (bVar instanceof ContentFilterViewModel$special$$inlined$map$1$2$1) {
            contentFilterViewModel$special$$inlined$map$1$2$1 = (ContentFilterViewModel$special$$inlined$map$1$2$1) bVar;
            int i = contentFilterViewModel$special$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                contentFilterViewModel$special$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                contentFilterViewModel$special$$inlined$map$1$2$1 = new ContentFilterViewModel$special$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            contentFilterViewModel$special$$inlined$map$1$2$1 = new ContentFilterViewModel$special$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = contentFilterViewModel$special$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = contentFilterViewModel$special$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            f fVar = (f) obj;
            myobfuscated.p1929tu.a aVar = fVar.b;
            r rVar = fVar.a;
            ArrayList arrayList = new ArrayList();
            b bVar2 = this.b;
            arrayList.add(new c(bVar2.i));
            arrayList.add(new myobfuscated.p2070vu.b("sort_filter_type", fVar.c.a, true));
            arrayList.add(new c(bVar2.j));
            t tVar = fVar.d;
            boolean z = tVar.a;
            if (z) {
                list = tVar.b;
            } else {
                List<myobfuscated.p1929tu.b> list2 = tVar.b;
                ArrayList arrayList2 = new ArrayList(w.s0(list2, 10));
                for (myobfuscated.p1929tu.b bVar3 : list2) {
                    arrayList2.add(myobfuscated.p1929tu.b.a(bVar3, j.e(bVar3.b, "all-time"), false, 3));
                }
                list = arrayList2;
            }
            arrayList.add(new myobfuscated.p2070vu.b("period_filter_type", list, z));
            myobfuscated.p2070vu.a aVar2 = new myobfuscated.p2070vu.a(aVar, rVar, arrayList);
            contentFilterViewModel$special$$inlined$map$1$2$1.L$0 = null;
            contentFilterViewModel$special$$inlined$map$1$2$1.L$1 = null;
            contentFilterViewModel$special$$inlined$map$1$2$1.L$2 = null;
            contentFilterViewModel$special$$inlined$map$1$2$1.L$3 = null;
            contentFilterViewModel$special$$inlined$map$1$2$1.I$0 = 0;
            contentFilterViewModel$special$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(aVar2, contentFilterViewModel$special$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
