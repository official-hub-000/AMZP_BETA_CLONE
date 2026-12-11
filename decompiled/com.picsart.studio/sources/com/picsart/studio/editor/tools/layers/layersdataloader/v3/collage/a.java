package com.picsart.studio.editor.tools.layers.layersdataloader.v3.collage;

import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.data.ImageItemData;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tools.layers.A;
import java.util.Map;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AB.g;
import myobfuscated.CB.C3059h;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1323lX.k;
import myobfuscated.p2243yB.c;
import myobfuscated.p791dl0.F;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final A a;

    public a(A a) {
        this.a = a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.p2007uz.b bVar, ImageItemData imageItemData, GridCell gridCell, int i, ContinuationImpl continuationImpl) {
        CellImageV3Loader$awaitToSettingImageToCell$1 cellImageV3Loader$awaitToSettingImageToCell$1;
        if (continuationImpl instanceof CellImageV3Loader$awaitToSettingImageToCell$1) {
            cellImageV3Loader$awaitToSettingImageToCell$1 = (CellImageV3Loader$awaitToSettingImageToCell$1) continuationImpl;
            int i2 = cellImageV3Loader$awaitToSettingImageToCell$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                cellImageV3Loader$awaitToSettingImageToCell$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                cellImageV3Loader$awaitToSettingImageToCell$1 = new CellImageV3Loader$awaitToSettingImageToCell$1(this, continuationImpl);
            }
        } else {
            cellImageV3Loader$awaitToSettingImageToCell$1 = new CellImageV3Loader$awaitToSettingImageToCell$1(this, continuationImpl);
        }
        Object obj = cellImageV3Loader$awaitToSettingImageToCell$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = cellImageV3Loader$awaitToSettingImageToCell$1.label;
        w wVar = w.a;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                F fD0 = myobfuscated.p2007uz.b.d0(bVar, imageItemData, i, gridCell.h1, 64);
                cellImageV3Loader$awaitToSettingImageToCell$1.L$0 = null;
                cellImageV3Loader$awaitToSettingImageToCell$1.L$1 = null;
                cellImageV3Loader$awaitToSettingImageToCell$1.L$2 = null;
                cellImageV3Loader$awaitToSettingImageToCell$1.L$3 = null;
                cellImageV3Loader$awaitToSettingImageToCell$1.I$0 = i;
                cellImageV3Loader$awaitToSettingImageToCell$1.I$1 = 0;
                cellImageV3Loader$awaitToSettingImageToCell$1.label = 1;
                if (fD0.p(cellImageV3Loader$awaitToSettingImageToCell$1) == coroutineSingletons) {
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

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object b(myobfuscated.p2007uz.b bVar, c cVar, String str, myobfuscated.p1323lX.a aVar, ContinuationImpl continuationImpl) {
        CellImageV3Loader$load$1 cellImageV3Loader$load$1;
        myobfuscated.p1323lX.a aVar2;
        c cVar2;
        myobfuscated.p2007uz.b bVar2;
        g gVar;
        Map itemsAnalytics;
        k kVar;
        if (continuationImpl instanceof CellImageV3Loader$load$1) {
            cellImageV3Loader$load$1 = (CellImageV3Loader$load$1) continuationImpl;
            int i = cellImageV3Loader$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cellImageV3Loader$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cellImageV3Loader$load$1 = new CellImageV3Loader$load$1(this, continuationImpl);
            }
        } else {
            cellImageV3Loader$load$1 = new CellImageV3Loader$load$1(this, continuationImpl);
        }
        CellImageV3Loader$load$1 cellImageV3Loader$load$2 = cellImageV3Loader$load$1;
        Object objJ = cellImageV3Loader$load$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cellImageV3Loader$load$2.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            myobfuscated.AB.b bVar3 = cVar.d;
            cellImageV3Loader$load$2.L$0 = bVar;
            cellImageV3Loader$load$2.L$1 = cVar;
            cellImageV3Loader$load$2.L$2 = null;
            aVar2 = aVar;
            cellImageV3Loader$load$2.L$3 = aVar2;
            cellImageV3Loader$load$2.label = 1;
            objJ = this.a.j(bVar3, str, cellImageV3Loader$load$2);
            if (objJ != obj) {
                cVar2 = cVar;
                bVar2 = bVar;
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
            return wVar;
        }
        myobfuscated.p1323lX.a aVar3 = (myobfuscated.p1323lX.a) cellImageV3Loader$load$2.L$3;
        cVar2 = (c) cellImageV3Loader$load$2.L$1;
        myobfuscated.p2007uz.b bVar4 = (myobfuscated.p2007uz.b) cellImageV3Loader$load$2.L$0;
        kotlin.b.b(objJ);
        aVar2 = aVar3;
        bVar2 = bVar4;
        String str2 = (String) objJ;
        if (str2 != null) {
            GridCell gridCell = (GridCell) u.R0(cVar2.e, u.H1(bVar2.E));
            if (gridCell != null) {
                gridCell.N1(cVar2.c);
                if (gridCell.t4() == null && !gridCell.I2) {
                    if (aVar2 != null && (itemsAnalytics = aVar2.getItemsAnalytics()) != null && (kVar = (k) itemsAnalytics.get(gridCell.a)) != null) {
                        myobfuscated.p131Fs.b.G(gridCell, kVar);
                    }
                    ImageItemData imageItemData = new ImageItemData(str2, myobfuscated.Ff0.a.c(str2));
                    myobfuscated.AB.b bVar5 = cVar2.d;
                    imageItemData.B = (bVar5 == null || (gVar = bVar5.d) == null) ? null : new Resource(gVar.c, gVar.b, gVar.d, gVar.a, gVar.e, bVar5.e);
                    myobfuscated.AB.b bVar6 = cVar2.d;
                    String str3 = bVar6 != null ? bVar6.e : null;
                    if (str3 == null) {
                        str3 = "";
                    }
                    imageItemData.d = str3;
                    imageItemData.v = cVar2.j;
                    imageItemData.e(cVar2.k);
                    imageItemData.q = (float) cVar2.h;
                    imageItemData.t = (float) cVar2.g;
                    C3059h c3059h = cVar2.i;
                    imageItemData.r = c3059h.b;
                    imageItemData.s = c3059h.a;
                    imageItemData.p = false;
                    myobfuscated.ZA.g gVar2 = cVar2.f;
                    imageItemData.u = new PointF(((float) gVar2.a) + 0.5f, ((float) gVar2.b) + 0.5f);
                    myobfuscated.AB.b bVar7 = cVar2.d;
                    imageItemData.C = bVar7 != null ? Integer.valueOf(bVar7.i) : null;
                    int i3 = cVar2.e;
                    cellImageV3Loader$load$2.L$0 = null;
                    cellImageV3Loader$load$2.L$1 = null;
                    cellImageV3Loader$load$2.L$2 = null;
                    cellImageV3Loader$load$2.L$3 = null;
                    cellImageV3Loader$load$2.L$4 = null;
                    cellImageV3Loader$load$2.L$5 = null;
                    cellImageV3Loader$load$2.I$0 = 0;
                    cellImageV3Loader$load$2.label = 2;
                    if (a(bVar2, imageItemData, gridCell, i3, cellImageV3Loader$load$2) == obj) {
                        return obj;
                    }
                }
            }
        }
        return wVar;
    }
}
