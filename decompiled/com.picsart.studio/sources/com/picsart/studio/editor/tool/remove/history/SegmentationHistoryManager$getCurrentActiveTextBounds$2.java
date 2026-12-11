package com.picsart.studio.editor.tool.remove.history;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.XY.d;
import myobfuscated.p212Jw.C3491d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/Jw/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.remove.history.SegmentationHistoryManager$getCurrentActiveTextBounds$2", f = "SegmentationHistoryManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class SegmentationHistoryManager$getCurrentActiveTextBounds$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SegmentationHistoryManager$getCurrentActiveTextBounds$2(a aVar, b<? super SegmentationHistoryManager$getCurrentActiveTextBounds$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SegmentationHistoryManager$getCurrentActiveTextBounds$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super List<C3491d>> bVar) {
        return ((SegmentationHistoryManager$getCurrentActiveTextBounds$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int iG;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        LinkedHashMap linkedHashMap = this.this$0.b;
        SegmentationType segmentationType = SegmentationType.TEXT;
        List list = (List) linkedHashMap.get(segmentationType);
        if (list != null && (iG = AbstractC3291i.G((Integer) this.this$0.c.get(segmentationType))) >= 0) {
            List listSubList = list.subList(0, Math.min(iG + 1, list.size()));
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listSubList) {
                if (obj2 instanceof d) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((d) it.next()).c);
            }
            return arrayList2;
        }
        return EmptyList.INSTANCE;
    }
}
