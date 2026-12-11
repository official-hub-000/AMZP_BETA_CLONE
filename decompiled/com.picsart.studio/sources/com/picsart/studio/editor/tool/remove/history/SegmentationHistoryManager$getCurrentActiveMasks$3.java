package com.picsart.studio.editor.tool.remove.history;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lkotlin/Pair;", "Landroid/graphics/Bitmap;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.remove.history.SegmentationHistoryManager$getCurrentActiveMasks$3", f = "SegmentationHistoryManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class SegmentationHistoryManager$getCurrentActiveMasks$3 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $filter;
    final /* synthetic */ SegmentationType $segmentType;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SegmentationHistoryManager$getCurrentActiveMasks$3(a aVar, SegmentationType segmentationType, myobfuscated.Qk0.c cVar, b<? super SegmentationHistoryManager$getCurrentActiveMasks$3> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$segmentType = segmentationType;
        this.$filter = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SegmentationHistoryManager$getCurrentActiveMasks$3(this.this$0, this.$segmentType, this.$filter, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super List<Pair<Bitmap, Boolean>>> bVar) {
        return ((SegmentationHistoryManager$getCurrentActiveMasks$3) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int iG;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List list = (List) this.this$0.b.get(this.$segmentType);
        if (list != null && (iG = AbstractC3291i.G((Integer) this.this$0.c.get(this.$segmentType))) >= 0) {
            List listSubList = list.subList(0, Math.min(iG + 1, list.size()));
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listSubList) {
                if (obj2 instanceof myobfuscated.XY.b) {
                    arrayList.add(obj2);
                }
            }
            myobfuscated.Qk0.c cVar = this.$filter;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : arrayList) {
                if (((Boolean) cVar.invoke((myobfuscated.XY.b) obj3)).booleanValue()) {
                    arrayList2.add(obj3);
                }
            }
            a aVar = this.this$0;
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                myobfuscated.XY.e eVarA = a.a(aVar, (myobfuscated.XY.b) it.next());
                Pair pair = null;
                myobfuscated.XY.b bVar = eVarA instanceof myobfuscated.XY.b ? (myobfuscated.XY.b) eVarA : null;
                Bitmap bitmap = bVar != null ? bVar.c : null;
                Boolean boolValueOf = bVar != null ? Boolean.valueOf(bVar.d) : null;
                if (bitmap != null && boolValueOf != null) {
                    pair = new Pair(bitmap, boolValueOf);
                }
                if (pair != null) {
                    arrayList3.add(pair);
                }
            }
            return arrayList3;
        }
        return EmptyList.INSTANCE;
    }
}
