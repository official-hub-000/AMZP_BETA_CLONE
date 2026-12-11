package androidx.work.impl.model;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Dk0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p2084w4.t;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements h {
    public final /* synthetic */ h a;

    public a(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        WorkSpecDaoKt$dedup$$inlined$map$1$2$1 workSpecDaoKt$dedup$$inlined$map$1$2$1;
        if (bVar instanceof WorkSpecDaoKt$dedup$$inlined$map$1$2$1) {
            workSpecDaoKt$dedup$$inlined$map$1$2$1 = (WorkSpecDaoKt$dedup$$inlined$map$1$2$1) bVar;
            int i = workSpecDaoKt$dedup$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                workSpecDaoKt$dedup$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                workSpecDaoKt$dedup$$inlined$map$1$2$1 = new WorkSpecDaoKt$dedup$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            workSpecDaoKt$dedup$$inlined$map$1$2$1 = new WorkSpecDaoKt$dedup$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = workSpecDaoKt$dedup$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = workSpecDaoKt$dedup$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            List list = (List) obj;
            ArrayList arrayList = new ArrayList(w.s0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((t) it.next()).a());
            }
            workSpecDaoKt$dedup$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(arrayList, workSpecDaoKt$dedup$$inlined$map$1$2$1) == coroutineSingletons) {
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
