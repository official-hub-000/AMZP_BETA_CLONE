package com.picsart.studio.editor.tools.layers.layersdataloader.item;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.data.ImageItemData;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.editor.tools.layers.A;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1115iX.v;
import myobfuscated.p1144j00.M;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final A a;

    public d(A a) {
        this.a = a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final Object a(com.picsart.studio.editor.history.data.b bVar, ToolView toolView, com.picsart.studio.editor.history.action.a aVar, M m, String str, myobfuscated.p2155x00.b bVar2, ContinuationImpl continuationImpl) {
        PhotoItemDataLoader$load$1 photoItemDataLoader$load$1;
        float canvasHeight;
        float canvasWidth;
        Context context;
        boolean z;
        com.picsart.studio.editor.history.data.b bVar3;
        boolean z2;
        String str2;
        myobfuscated.p2155x00.b bVar4;
        com.picsart.studio.editor.history.data.b bVar5;
        com.picsart.editor.domain.entity.history.a aVar2;
        int i;
        int i2;
        ?? r6;
        ImageItemData imageItemData;
        List list;
        if (continuationImpl instanceof PhotoItemDataLoader$load$1) {
            photoItemDataLoader$load$1 = (PhotoItemDataLoader$load$1) continuationImpl;
            int i3 = photoItemDataLoader$load$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                photoItemDataLoader$load$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                photoItemDataLoader$load$1 = new PhotoItemDataLoader$load$1(this, continuationImpl);
            }
        } else {
            photoItemDataLoader$load$1 = new PhotoItemDataLoader$load$1(this, continuationImpl);
        }
        Object obj = photoItemDataLoader$load$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = photoItemDataLoader$load$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj);
            canvasHeight = toolView.getCanvasHeight();
            canvasWidth = toolView.getCanvasWidth();
            context = toolView.getContext();
            j.i(context, "getContext(...)");
            ?? r7 = aVar instanceof v;
            boolean z3 = m.b.a.a;
            String strD = aVar.D();
            photoItemDataLoader$load$1.L$0 = bVar;
            photoItemDataLoader$load$1.L$1 = null;
            photoItemDataLoader$load$1.L$2 = aVar;
            photoItemDataLoader$load$1.L$3 = null;
            photoItemDataLoader$load$1.L$4 = str;
            photoItemDataLoader$load$1.L$5 = bVar2;
            photoItemDataLoader$load$1.L$6 = bVar;
            photoItemDataLoader$load$1.L$7 = context;
            photoItemDataLoader$load$1.F$0 = canvasHeight;
            photoItemDataLoader$load$1.F$1 = canvasWidth;
            z = true;
            photoItemDataLoader$load$1.I$0 = 1;
            photoItemDataLoader$load$1.I$1 = r7;
            photoItemDataLoader$load$1.Z$0 = z3;
            photoItemDataLoader$load$1.I$2 = 1;
            photoItemDataLoader$load$1.label = 1;
            Object objG = this.a.g(bVar, strD, photoItemDataLoader$load$1);
            if (objG != coroutineSingletons) {
                bVar3 = bVar;
                z2 = z3;
                obj = objG;
                str2 = str;
                bVar4 = bVar2;
                bVar5 = bVar3;
                aVar2 = aVar;
                i = 1;
                i2 = 1;
                r6 = r7;
            }
        }
        if (i4 != 1) {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            RasterItem rasterItem = (RasterItem) photoItemDataLoader$load$1.L$6;
            kotlin.b.b(obj);
            return rasterItem;
        }
        i = photoItemDataLoader$load$1.I$2;
        boolean z4 = photoItemDataLoader$load$1.Z$0;
        int i5 = photoItemDataLoader$load$1.I$1;
        int i6 = photoItemDataLoader$load$1.I$0;
        canvasWidth = photoItemDataLoader$load$1.F$1;
        canvasHeight = photoItemDataLoader$load$1.F$0;
        context = (Context) photoItemDataLoader$load$1.L$7;
        com.picsart.studio.editor.history.data.b bVar6 = (com.picsart.studio.editor.history.data.b) photoItemDataLoader$load$1.L$6;
        bVar4 = (myobfuscated.p2155x00.b) photoItemDataLoader$load$1.L$5;
        str2 = (String) photoItemDataLoader$load$1.L$4;
        aVar2 = (com.picsart.editor.domain.entity.history.a) photoItemDataLoader$load$1.L$2;
        bVar5 = (com.picsart.studio.editor.history.data.b) photoItemDataLoader$load$1.L$0;
        kotlin.b.b(obj);
        z2 = z4;
        i2 = i6;
        bVar3 = bVar6;
        z = true;
        r6 = i5;
        RasterItem rasterItem2 = new RasterItem(bVar3, canvasHeight, canvasWidth, i2 != 0 ? z : false, context, r6 != 0 ? z : false, z2, i != 0 ? z : false, (String) obj);
        if (rasterItem2.t4() == null) {
            return null;
        }
        List actionList = bVar5.getActionList();
        if (actionList != null && (imageItemData = rasterItem2.i1) != null && (list = imageItemData.l) != null) {
            list.addAll(actionList);
        }
        if (str2 != null) {
            rasterItem2.a = str2;
        }
        myobfuscated.p2155x00.a aVar3 = new myobfuscated.p2155x00.a(bVar5.getBrushData(), rasterItem2, rasterItem2.t4(), aVar2.D(), bVar5.getId(), bVar5.getCropRect());
        photoItemDataLoader$load$1.L$0 = null;
        photoItemDataLoader$load$1.L$1 = null;
        photoItemDataLoader$load$1.L$2 = null;
        photoItemDataLoader$load$1.L$3 = null;
        photoItemDataLoader$load$1.L$4 = null;
        photoItemDataLoader$load$1.L$5 = null;
        photoItemDataLoader$load$1.L$6 = rasterItem2;
        photoItemDataLoader$load$1.L$7 = null;
        photoItemDataLoader$load$1.label = 2;
        return bVar4.a(aVar3, photoItemDataLoader$load$1) == coroutineSingletons ? coroutineSingletons : rasterItem2;
    }
}
