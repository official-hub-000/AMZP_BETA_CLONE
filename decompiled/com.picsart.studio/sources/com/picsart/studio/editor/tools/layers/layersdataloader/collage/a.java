package com.picsart.studio.editor.tools.layers.layersdataloader.collage;

import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.data.ImageItemData;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.data.CellImage;
import com.picsart.studio.editor.tools.layers.A;
import java.util.Map;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1323lX.k;
import myobfuscated.p791dl0.F;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final A a;

    public a(A a) {
        this.a = a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.p2007uz.b bVar, ImageItemData imageItemData, GridCell gridCell, int i, ContinuationImpl continuationImpl) {
        CellImageLoader$awaitToSettingImageToCell$1 cellImageLoader$awaitToSettingImageToCell$1;
        if (continuationImpl instanceof CellImageLoader$awaitToSettingImageToCell$1) {
            cellImageLoader$awaitToSettingImageToCell$1 = (CellImageLoader$awaitToSettingImageToCell$1) continuationImpl;
            int i2 = cellImageLoader$awaitToSettingImageToCell$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                cellImageLoader$awaitToSettingImageToCell$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                cellImageLoader$awaitToSettingImageToCell$1 = new CellImageLoader$awaitToSettingImageToCell$1(this, continuationImpl);
            }
        } else {
            cellImageLoader$awaitToSettingImageToCell$1 = new CellImageLoader$awaitToSettingImageToCell$1(this, continuationImpl);
        }
        Object obj = cellImageLoader$awaitToSettingImageToCell$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = cellImageLoader$awaitToSettingImageToCell$1.label;
        w wVar = w.a;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                F fD0 = myobfuscated.p2007uz.b.d0(bVar, imageItemData, i, gridCell.h1, 64);
                cellImageLoader$awaitToSettingImageToCell$1.L$0 = null;
                cellImageLoader$awaitToSettingImageToCell$1.L$1 = null;
                cellImageLoader$awaitToSettingImageToCell$1.L$2 = null;
                cellImageLoader$awaitToSettingImageToCell$1.L$3 = null;
                cellImageLoader$awaitToSettingImageToCell$1.I$0 = i;
                cellImageLoader$awaitToSettingImageToCell$1.I$1 = 0;
                cellImageLoader$awaitToSettingImageToCell$1.label = 1;
                if (fD0.p(cellImageLoader$awaitToSettingImageToCell$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            Result.m1420constructorimpl(wVar);
            return wVar;
        } catch (Throwable th) {
            Result.m1420constructorimpl(kotlin.b.a(th));
            return wVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object b(myobfuscated.p2007uz.b bVar, CellImage cellImage, boolean z, String str, myobfuscated.p1323lX.a aVar, ContinuationImpl continuationImpl) {
        CellImageLoader$load$1 cellImageLoader$load$1;
        myobfuscated.p1323lX.a aVar2;
        myobfuscated.p2007uz.b bVar2;
        int i;
        CellImage cellImage2;
        boolean z2;
        GridCell gridCell;
        Map itemsAnalytics;
        k kVar;
        if (continuationImpl instanceof CellImageLoader$load$1) {
            cellImageLoader$load$1 = (CellImageLoader$load$1) continuationImpl;
            int i2 = cellImageLoader$load$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                cellImageLoader$load$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                cellImageLoader$load$1 = new CellImageLoader$load$1(this, continuationImpl);
            }
        } else {
            cellImageLoader$load$1 = new CellImageLoader$load$1(this, continuationImpl);
        }
        Object obj = cellImageLoader$load$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = cellImageLoader$load$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(obj);
            int cellIndex = cellImage.getCellIndex();
            int size = u.H1(bVar.E).size() - 1;
            if (cellIndex > size) {
                cellIndex = size;
            }
            cellImageLoader$load$1.L$0 = bVar;
            cellImageLoader$load$1.L$1 = cellImage;
            cellImageLoader$load$1.L$2 = null;
            aVar2 = aVar;
            cellImageLoader$load$1.L$3 = aVar2;
            cellImageLoader$load$1.Z$0 = z;
            cellImageLoader$load$1.I$0 = cellIndex;
            cellImageLoader$load$1.label = 1;
            Object objF = this.a.f(cellImage, cellIndex, str, cellImageLoader$load$1);
            if (objF != obj2) {
                bVar2 = bVar;
                i = cellIndex;
                obj = objF;
                cellImage2 = cellImage;
                z2 = z;
            }
            return obj2;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        i = cellImageLoader$load$1.I$0;
        z2 = cellImageLoader$load$1.Z$0;
        aVar2 = (myobfuscated.p1323lX.a) cellImageLoader$load$1.L$3;
        cellImage2 = (CellImage) cellImageLoader$load$1.L$1;
        bVar2 = (myobfuscated.p2007uz.b) cellImageLoader$load$1.L$0;
        kotlin.b.b(obj);
        String str2 = (String) obj;
        if (str2 != null && (gridCell = (GridCell) u.R0(i, u.H1(bVar2.E))) != null) {
            gridCell.X0 = cellImage2.getIsMain();
            String id = cellImage2.getId();
            if (id == null) {
                id = gridCell.a;
            }
            gridCell.N1(id);
            gridCell.Y1 = z2;
            if (gridCell.t4() == null && !gridCell.I2) {
                if (aVar2 != null && (itemsAnalytics = aVar2.getItemsAnalytics()) != null && (kVar = (k) itemsAnalytics.get(cellImage2.getId())) != null) {
                    myobfuscated.p131Fs.b.G(gridCell, kVar);
                }
                ImageItemData imageItemData = new ImageItemData(str2, myobfuscated.Ff0.a.c(str2));
                imageItemData.B = cellImage2.getSourceResource();
                Resource sourceResource = cellImage2.getSourceResource();
                String strV = sourceResource != null ? sourceResource.v() : null;
                if (strV == null) {
                    strV = "";
                }
                imageItemData.d = strV;
                imageItemData.v = cellImage2.i();
                imageItemData.w = cellImage2.b();
                imageItemData.q = cellImage2.getRotation();
                imageItemData.t = cellImage2.m();
                imageItemData.r = cellImage2.getHorizontalFlipped();
                imageItemData.s = cellImage2.getVerticalFlipped();
                imageItemData.p = false;
                imageItemData.u = new PointF(cellImage2.getCom.ironsource.X3.i.L java.lang.String().x + 0.5f, cellImage2.getCom.ironsource.X3.i.L java.lang.String().y + 0.5f);
                cellImageLoader$load$1.L$0 = null;
                cellImageLoader$load$1.L$1 = null;
                cellImageLoader$load$1.L$2 = null;
                cellImageLoader$load$1.L$3 = null;
                cellImageLoader$load$1.L$4 = null;
                cellImageLoader$load$1.L$5 = null;
                cellImageLoader$load$1.Z$0 = z2;
                cellImageLoader$load$1.I$0 = i;
                cellImageLoader$load$1.I$1 = 0;
                cellImageLoader$load$1.label = 2;
                if (a(bVar2, imageItemData, gridCell, i, cellImageLoader$load$1) == obj2) {
                    return obj2;
                }
            }
        }
        return wVar;
    }
}
