package com.picsart.studio.editor.tools.layers.actions.processor;

import android.graphics.Bitmap;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.history.action.QuickDrawAction;
import com.picsart.studio.editor.history.data.d;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.O0.m;
import myobfuscated.p1115iX.k;
import myobfuscated.p560aW.f;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements myobfuscated.p1362m00.a {
    public final myobfuscated.MA.a a;
    public final myobfuscated.p1214k00.a b;

    public c(myobfuscated.MA.a aVar, myobfuscated.p1214k00.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:42:0x0106  */
    /* JADX WARN: Code duplicated, block: B:43:0x0110  */
    /* JADX WARN: Code duplicated, block: B:44:0x0119  */
    /* JADX WARN: Code duplicated, block: B:48:0x0149  */
    /* JADX WARN: Code duplicated, block: B:51:0x0169  */
    /* JADX WARN: Code duplicated, block: B:55:0x0179  */
    /* JADX WARN: Code duplicated, block: B:57:0x0185  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1362m00.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(QuickDrawAction quickDrawAction, ContinuationImpl continuationImpl) {
        QuickDrawActionProcessor$process$1 quickDrawActionProcessor$process$1;
        List list;
        int i;
        QuickDrawAction quickDrawAction2;
        List list2;
        ArrayList<d> arrayList;
        ArrayList arrayList2;
        List itemsData;
        int iE;
        LinkedHashMap linkedHashMap;
        String id;
        Object obj;
        if (continuationImpl instanceof QuickDrawActionProcessor$process$1) {
            quickDrawActionProcessor$process$1 = (QuickDrawActionProcessor$process$1) continuationImpl;
            int i2 = quickDrawActionProcessor$process$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                quickDrawActionProcessor$process$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                quickDrawActionProcessor$process$1 = new QuickDrawActionProcessor$process$1(this, continuationImpl);
            }
        } else {
            quickDrawActionProcessor$process$1 = new QuickDrawActionProcessor$process$1(this, continuationImpl);
        }
        Object obj2 = quickDrawActionProcessor$process$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = quickDrawActionProcessor$process$1.label;
        myobfuscated.MA.a aVar = this.a;
        if (i3 == 0) {
            kotlin.b.b(obj2);
            list = quickDrawAction.u;
            List list3 = list;
            if (list3 == null || list3.isEmpty()) {
                list = null;
            }
            if (list == null) {
                return quickDrawAction;
            }
            quickDrawActionProcessor$process$1.L$0 = quickDrawAction;
            quickDrawActionProcessor$process$1.L$1 = list;
            quickDrawActionProcessor$process$1.I$0 = 0;
            quickDrawActionProcessor$process$1.label = 1;
            if (((com.picsart.editor.domain.interactor.history.a) aVar).e(quickDrawActionProcessor$process$1) != coroutineSingletons) {
                i = 0;
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            int i4 = quickDrawActionProcessor$process$1.I$0;
            List list4 = (List) quickDrawActionProcessor$process$1.L$1;
            QuickDrawAction quickDrawAction3 = (QuickDrawAction) quickDrawActionProcessor$process$1.L$0;
            kotlin.b.b(obj2);
            list = list4;
            i = i4;
            quickDrawAction = quickDrawAction3;
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list2 = (List) quickDrawActionProcessor$process$1.L$1;
            quickDrawAction2 = (QuickDrawAction) quickDrawActionProcessor$process$1.L$0;
            kotlin.b.b(obj2);
        }
        com.picsart.studio.editor.history.action.a aVar2 = (com.picsart.studio.editor.history.action.a) obj2;
        List<f> list5 = list2;
        arrayList = new ArrayList(w.s0(list5, 10));
        for (f fVar : list5) {
            d dVar = new d();
            dVar.r(UUID.randomUUID().toString());
            dVar.k = fVar.a;
            switch (myobfuscated.p1362m00.b.a[fVar.b.ordinal()]) {
                case 1:
                    obj = myobfuscated.UV.a.b.get(-1);
                    break;
                case 2:
                    obj = myobfuscated.UV.a.b.get(1);
                    break;
                case 3:
                    obj = myobfuscated.UV.a.b.get(4);
                    break;
                case 4:
                    obj = myobfuscated.UV.a.b.get(3);
                    break;
                case 5:
                    obj = myobfuscated.UV.a.b.get(0);
                    break;
                case 6:
                    obj = myobfuscated.UV.a.b.get(5);
                    break;
                case 7:
                    obj = myobfuscated.UV.a.b.get(2);
                    break;
                case 8:
                    obj = myobfuscated.UV.a.b.get(-1);
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            dVar.o((String) obj);
            dVar.b0(new PointF(0.5f, 0.5f));
            dVar.T(Float.valueOf(1.0f));
            arrayList.add(dVar);
        }
        Bitmap bitmap = quickDrawAction2.b;
        arrayList2 = new ArrayList();
        itemsData = aVar2.getItemsData();
        if (itemsData != null) {
            arrayList2.addAll(itemsData);
        }
        arrayList2.addAll(arrayList);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.putAll(m.a0(aVar2));
        iE = kotlin.collections.a.e(w.s0(arrayList, 10));
        if (iE < 16) {
            iE = 16;
        }
        linkedHashMap = new LinkedHashMap(iE);
        for (d dVar2 : arrayList) {
            id = dVar2.getId();
            if (id == null) {
                id = "";
            }
            linkedHashMap.put(id, m.c0(dVar2, null));
        }
        linkedHashMap2.putAll(linkedHashMap);
        return new k(bitmap, arrayList2, aVar2.getCollageData(), new myobfuscated.p1323lX.a(linkedHashMap2));
        com.picsart.editor.domain.entity.history.a aVarO = ((com.picsart.editor.domain.interactor.history.a) aVar).o();
        quickDrawActionProcessor$process$1.L$0 = quickDrawAction;
        quickDrawActionProcessor$process$1.L$1 = list;
        quickDrawActionProcessor$process$1.I$0 = i;
        quickDrawActionProcessor$process$1.label = 2;
        Object objA = this.b.a(aVarO, quickDrawActionProcessor$process$1);
        if (objA != coroutineSingletons) {
            quickDrawAction2 = quickDrawAction;
            list2 = list;
            obj2 = objA;
            com.picsart.studio.editor.history.action.a aVar3 = (com.picsart.studio.editor.history.action.a) obj2;
            List<f> list6 = list2;
            arrayList = new ArrayList(w.s0(list6, 10));
            while (r12.hasNext()) {
                d dVar3 = new d();
                dVar3.r(UUID.randomUUID().toString());
                dVar3.k = fVar.a;
                switch (myobfuscated.p1362m00.b.a[fVar.b.ordinal()]) {
                    case 1:
                        obj = myobfuscated.UV.a.b.get(-1);
                        break;
                    case 2:
                        obj = myobfuscated.UV.a.b.get(1);
                        break;
                    case 3:
                        obj = myobfuscated.UV.a.b.get(4);
                        break;
                    case 4:
                        obj = myobfuscated.UV.a.b.get(3);
                        break;
                    case 5:
                        obj = myobfuscated.UV.a.b.get(0);
                        break;
                    case 6:
                        obj = myobfuscated.UV.a.b.get(5);
                        break;
                    case 7:
                        obj = myobfuscated.UV.a.b.get(2);
                        break;
                    case 8:
                        obj = myobfuscated.UV.a.b.get(-1);
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
                dVar3.o((String) obj);
                dVar3.b0(new PointF(0.5f, 0.5f));
                dVar3.T(Float.valueOf(1.0f));
                arrayList.add(dVar3);
            }
            Bitmap bitmap2 = quickDrawAction2.b;
            arrayList2 = new ArrayList();
            itemsData = aVar3.getItemsData();
            if (itemsData != null) {
                arrayList2.addAll(itemsData);
            }
            arrayList2.addAll(arrayList);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            linkedHashMap3.putAll(m.a0(aVar3));
            iE = kotlin.collections.a.e(w.s0(arrayList, 10));
            if (iE < 16) {
                iE = 16;
            }
            linkedHashMap = new LinkedHashMap(iE);
            while (r1.hasNext()) {
                id = dVar2.getId();
                if (id == null) {
                    id = "";
                }
                linkedHashMap.put(id, m.c0(dVar2, null));
            }
            linkedHashMap3.putAll(linkedHashMap);
            return new k(bitmap2, arrayList2, aVar3.getCollageData(), new myobfuscated.p1323lX.a(linkedHashMap3));
        }
        return coroutineSingletons;
    }
}
