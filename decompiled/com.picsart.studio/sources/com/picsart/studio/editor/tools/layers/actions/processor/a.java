package com.picsart.studio.editor.tools.layers.actions.processor;

import android.graphics.Bitmap;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.picsart.studio.editor.history.action.e;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.O0.m;
import myobfuscated.Rk0.j;
import myobfuscated.p1115iX.k;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p1362m00.a {
    public final myobfuscated.MA.a a;
    public final myobfuscated.p1214k00.a b;

    public a(myobfuscated.MA.a aVar, myobfuscated.p1214k00.a aVar2) {
        j.j(aVar, "historyInteractor");
        this.a = aVar;
        this.b = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1362m00.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(e eVar, ContinuationImpl continuationImpl) {
        DrawActionProcessor$process$1 drawActionProcessor$process$1;
        Bitmap bitmap;
        int i;
        e eVar2;
        Bitmap bitmap2;
        ArrayList arrayList;
        List itemsData;
        String id;
        if (continuationImpl instanceof DrawActionProcessor$process$1) {
            drawActionProcessor$process$1 = (DrawActionProcessor$process$1) continuationImpl;
            int i2 = drawActionProcessor$process$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawActionProcessor$process$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawActionProcessor$process$1 = new DrawActionProcessor$process$1(this, continuationImpl);
            }
        } else {
            drawActionProcessor$process$1 = new DrawActionProcessor$process$1(this, continuationImpl);
        }
        Object obj = drawActionProcessor$process$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = drawActionProcessor$process$1.label;
        myobfuscated.MA.a aVar = this.a;
        if (i3 == 0) {
            kotlin.b.b(obj);
            bitmap = eVar.s;
            if (bitmap == null) {
                return eVar;
            }
            drawActionProcessor$process$1.L$0 = eVar;
            drawActionProcessor$process$1.L$1 = bitmap;
            i = 0;
            drawActionProcessor$process$1.I$0 = 0;
            drawActionProcessor$process$1.label = 1;
            if (((com.picsart.editor.domain.interactor.history.a) aVar).e(drawActionProcessor$process$1) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            int i4 = drawActionProcessor$process$1.I$0;
            Bitmap bitmap3 = (Bitmap) drawActionProcessor$process$1.L$1;
            e eVar3 = (e) drawActionProcessor$process$1.L$0;
            kotlin.b.b(obj);
            bitmap = bitmap3;
            i = i4;
            eVar = eVar3;
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bitmap2 = (Bitmap) drawActionProcessor$process$1.L$1;
            eVar2 = (e) drawActionProcessor$process$1.L$0;
            kotlin.b.b(obj);
        }
        com.picsart.studio.editor.history.action.a aVar2 = (com.picsart.studio.editor.history.action.a) obj;
        com.picsart.studio.editor.history.data.b bVar = new com.picsart.studio.editor.history.data.b();
        bVar.r(UUID.randomUUID().toString());
        bVar.k = bitmap2;
        bVar.d0(Float.valueOf(1.0f));
        bVar.n0(new PointF(0.5f, 0.5f));
        bVar.o(Constants.NORMAL);
        Bitmap bitmap4 = eVar2.b;
        arrayList = new ArrayList();
        itemsData = aVar2.getItemsData();
        if (itemsData != null) {
            arrayList.addAll(itemsData);
        }
        arrayList.add(bVar);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(m.a0(aVar2));
        id = bVar.getId();
        if (id == null) {
            id = "";
        }
        linkedHashMap.put(id, m.c0(bVar, null));
        return new k(bitmap4, arrayList, aVar2.getCollageData(), new myobfuscated.p1323lX.a(linkedHashMap));
        com.picsart.editor.domain.entity.history.a aVarO = ((com.picsart.editor.domain.interactor.history.a) aVar).o();
        drawActionProcessor$process$1.L$0 = eVar;
        drawActionProcessor$process$1.L$1 = bitmap;
        drawActionProcessor$process$1.I$0 = i;
        drawActionProcessor$process$1.label = 2;
        Object objA = this.b.a(aVarO, drawActionProcessor$process$1);
        if (objA != coroutineSingletons) {
            eVar2 = eVar;
            bitmap2 = bitmap;
            obj = objA;
            com.picsart.studio.editor.history.action.a aVar3 = (com.picsart.studio.editor.history.action.a) obj;
            com.picsart.studio.editor.history.data.b bVar2 = new com.picsart.studio.editor.history.data.b();
            bVar2.r(UUID.randomUUID().toString());
            bVar2.k = bitmap2;
            bVar2.d0(Float.valueOf(1.0f));
            bVar2.n0(new PointF(0.5f, 0.5f));
            bVar2.o(Constants.NORMAL);
            Bitmap bitmap5 = eVar2.b;
            arrayList = new ArrayList();
            itemsData = aVar3.getItemsData();
            if (itemsData != null) {
                arrayList.addAll(itemsData);
            }
            arrayList.add(bVar2);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.putAll(m.a0(aVar3));
            id = bVar2.getId();
            if (id == null) {
                id = "";
            }
            linkedHashMap2.put(id, m.c0(bVar2, null));
            return new k(bitmap5, arrayList, aVar3.getCollageData(), new myobfuscated.p1323lX.a(linkedHashMap2));
        }
        return coroutineSingletons;
    }
}
