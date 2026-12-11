package com.picsart.studio.editor.main.project;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.StickerTransformationParams;
import com.picsart.editor.addobjects.entity.AddPhotoScaleData;
import com.picsart.editor.addobjects.entity.GridCollageCategoryData;
import com.picsart.editor.addobjects.entity.GridCollageItemData;
import com.picsart.editor.addobjects.entity.ShapeGridItemData;
import com.picsart.editor.config.EditorConfiguration;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.action.i;
import com.picsart.studio.editor.history.data.BackgroundData;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.w;
import myobfuscated.O0.m;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1115iX.k;
import myobfuscated.p1643pq.h;
import myobfuscated.p1715qu.f;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements myobfuscated.IX.e {
    public final myobfuscated.BA.a a;
    public final com.picsart.editor.domain.interactor.settings.a b;
    public final myobfuscated.p1649py.a c;
    public final com.picsart.editor.addobjects.business.d d;
    public final myobfuscated.p1586p00.b e;
    public final Resources f;

    public d(myobfuscated.BA.a aVar, com.picsart.editor.domain.interactor.settings.a aVar2, myobfuscated.p1649py.a aVar3, com.picsart.editor.addobjects.business.d dVar, myobfuscated.p1586p00.b bVar, Resources resources) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = dVar;
        this.e = bVar;
        this.f = resources;
    }

    public static final SizeF g(MediaItemLoaded mediaItemLoaded) {
        float fQ = f.q(EditorConfiguration.Companion);
        int i = mediaItemLoaded.D;
        float f = i == 0 ? 1024.0f : i;
        int i2 = mediaItemLoaded.E;
        return AbstractC4124a.g(new SizeF(f, i2 != 0 ? i2 : 1024.0f), new SizeF(fQ, fQ));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable h(d dVar, SizeF sizeF, ChooserResultModel chooserResultModel, ContinuationImpl continuationImpl) {
        InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1 initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1;
        float height;
        float f;
        float f2;
        List list;
        if (continuationImpl instanceof InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1) {
            initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1 = (InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1) continuationImpl;
            int i = initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1 = new InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1(continuationImpl);
            }
        } else {
            initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1 = new InitialAddObjectActionCreator$createActionForFreeStyle$transformItems$1(continuationImpl);
        }
        Object obj = initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            float dimension = dVar.f.getDimension(R.dimen.editor_item_default_size);
            float width = sizeF.getWidth();
            height = sizeF.getHeight();
            List list2 = chooserResultModel.c;
            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(g((MediaItemLoaded) it.next()));
            }
            u uVarA = dVar.c.a.a();
            initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.L$0 = null;
            initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.L$1 = null;
            initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.L$2 = null;
            initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.L$3 = arrayList;
            initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.F$0 = dimension;
            initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.F$1 = width;
            initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.F$2 = height;
            initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.F$3 = dimension;
            initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.label = 1;
            Object objT = AbstractC2948h.t(uVarA, initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1);
            if (objT == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj = objT;
            f = dimension;
            f2 = width;
            list = arrayList;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f = initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.F$3;
            height = initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.F$2;
            f2 = initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.F$1;
            list = (List) initialAddObjectActionCreator$createActionForFreeStyle$transformItems$1.L$3;
            kotlin.b.b(obj);
        }
        return com.picsart.editor.addobjects.core.f.f(f2, height, f, list, ((AddPhotoScaleData) obj).a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object i(d dVar, float f, String str, ContinuationImpl continuationImpl) throws Throwable {
        InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1 initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1;
        String str2;
        float f2;
        Object next;
        if (continuationImpl instanceof InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1) {
            initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1 = (InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1) continuationImpl;
            int i = initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1 = new InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1(continuationImpl);
            }
        } else {
            initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1 = new InitialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1(continuationImpl);
        }
        Object objA = initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.editor.addobjects.business.d dVar2 = dVar.d;
            initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1.L$0 = null;
            str2 = str;
            initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1.L$1 = str2;
            initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1.F$0 = f;
            initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1.label = 1;
            objA = dVar2.a(initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            f2 = f;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f2 = initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1.F$0;
            str2 = (String) initialAddObjectActionCreator$createActionForGrid$loadCollageLayout$1.L$1;
            kotlin.b.b(objA);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((Iterable) objA).iterator();
        while (it.hasNext()) {
            myobfuscated.Dk0.u.y0(((GridCollageCategoryData) it.next()).d, arrayList);
        }
        Iterator it2 = arrayList.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!j.e(((GridCollageItemData) next).a, str2));
        GridCollageItemData gridCollageItemData = (GridCollageItemData) next;
        if (gridCollageItemData == null) {
            return null;
        }
        float f3 = gridCollageItemData.d;
        float f4 = gridCollageItemData.e * f2;
        List list = gridCollageItemData.h;
        List list2 = gridCollageItemData.g;
        String str3 = gridCollageItemData.a;
        boolean z = gridCollageItemData.f;
        List<ShapeGridItemData> list3 = gridCollageItemData.i;
        ArrayList arrayList2 = new ArrayList(w.s0(list3, 10));
        for (ShapeGridItemData shapeGridItemData : list3) {
            arrayList2.add(new h(shapeGridItemData.a, shapeGridItemData.b, shapeGridItemData.c, shapeGridItemData.d));
        }
        return new myobfuscated.p1323lX.c(f3, f4, list, list2, str3, z, arrayList2);
    }

    public static BackgroundData k(float f, int i) {
        BackgroundData backgroundData = new BackgroundData();
        backgroundData.s(myobfuscated.Cl0.b.t(i));
        backgroundData.t(new myobfuscated.p1323lX.e(backgroundData.getColor(), null, null, 6));
        backgroundData.v(f);
        return backgroundData;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0103  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // myobfuscated.IX.e
    public final Object a(int i, ContinuationImpl continuationImpl) {
        InitialAddObjectActionCreator$createActionForColor$1 initialAddObjectActionCreator$createActionForColor$1;
        BackgroundData backgroundData;
        myobfuscated.p1586p00.c cVar;
        BackgroundData backgroundData2;
        int i2;
        Map map;
        BackgroundData backgroundData3;
        BackgroundData backgroundData4;
        if (continuationImpl instanceof InitialAddObjectActionCreator$createActionForColor$1) {
            initialAddObjectActionCreator$createActionForColor$1 = (InitialAddObjectActionCreator$createActionForColor$1) continuationImpl;
            int i3 = initialAddObjectActionCreator$createActionForColor$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialAddObjectActionCreator$createActionForColor$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialAddObjectActionCreator$createActionForColor$1 = new InitialAddObjectActionCreator$createActionForColor$1(this, continuationImpl);
            }
        } else {
            initialAddObjectActionCreator$createActionForColor$1 = new InitialAddObjectActionCreator$createActionForColor$1(this, continuationImpl);
        }
        InitialAddObjectActionCreator$createActionForColor$1 initialAddObjectActionCreator$createActionForColor$2 = initialAddObjectActionCreator$createActionForColor$1;
        Object objH = initialAddObjectActionCreator$createActionForColor$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = initialAddObjectActionCreator$createActionForColor$2.label;
        if (i4 == 0) {
            kotlin.b.b(objH);
            backgroundData = new BackgroundData();
            backgroundData.s(myobfuscated.Cl0.b.t(i));
            backgroundData.t(new myobfuscated.p1323lX.e(backgroundData.getColor(), null, null, 6));
            backgroundData.v(1.0f);
            initialAddObjectActionCreator$createActionForColor$2.L$0 = backgroundData;
            initialAddObjectActionCreator$createActionForColor$2.L$1 = null;
            myobfuscated.p1586p00.c cVar2 = myobfuscated.p1586p00.d.c;
            initialAddObjectActionCreator$createActionForColor$2.L$2 = cVar2;
            initialAddObjectActionCreator$createActionForColor$2.L$3 = backgroundData;
            initialAddObjectActionCreator$createActionForColor$2.I$0 = i;
            initialAddObjectActionCreator$createActionForColor$2.I$1 = 0;
            initialAddObjectActionCreator$createActionForColor$2.label = 1;
            Object objA = this.e.a(initialAddObjectActionCreator$createActionForColor$2);
            if (objA != coroutineSingletons) {
                cVar = cVar2;
                objH = objA;
                backgroundData2 = backgroundData;
            }
            return coroutineSingletons;
        }
        if (i4 == 1) {
            i = initialAddObjectActionCreator$createActionForColor$2.I$0;
            backgroundData = (BackgroundData) initialAddObjectActionCreator$createActionForColor$2.L$3;
            cVar = (myobfuscated.p1586p00.c) initialAddObjectActionCreator$createActionForColor$2.L$2;
            backgroundData2 = (BackgroundData) initialAddObjectActionCreator$createActionForColor$2.L$0;
            kotlin.b.b(objH);
        } else {
            if (i4 == 2) {
                int i5 = initialAddObjectActionCreator$createActionForColor$2.I$0;
                Map map2 = (Map) initialAddObjectActionCreator$createActionForColor$2.L$1;
                BackgroundData backgroundData5 = (BackgroundData) initialAddObjectActionCreator$createActionForColor$2.L$0;
                kotlin.b.b(objH);
                i2 = i5;
                map = map2;
                backgroundData3 = backgroundData5;
                int iIntValue = ((Number) objH).intValue();
                int iSqrt = (int) Math.sqrt(iIntValue);
                initialAddObjectActionCreator$createActionForColor$2.L$0 = backgroundData3;
                initialAddObjectActionCreator$createActionForColor$2.L$1 = map;
                initialAddObjectActionCreator$createActionForColor$2.I$0 = i2;
                initialAddObjectActionCreator$createActionForColor$2.I$1 = iIntValue;
                initialAddObjectActionCreator$createActionForColor$2.I$2 = iSqrt;
                initialAddObjectActionCreator$createActionForColor$2.label = 3;
                objH = com.picsart.editor.domain.bitmap.interactor.a.h(this.a, iSqrt, iSqrt, i2, null, initialAddObjectActionCreator$createActionForColor$2, 8);
                if (objH != coroutineSingletons) {
                    backgroundData4 = backgroundData3;
                }
                return coroutineSingletons;
            }
            if (i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map = (Map) initialAddObjectActionCreator$createActionForColor$2.L$1;
            backgroundData4 = (BackgroundData) initialAddObjectActionCreator$createActionForColor$2.L$0;
            kotlin.b.b(objH);
        }
        com.picsart.studio.editor.history.data.a aVar = new com.picsart.studio.editor.history.data.a();
        aVar.P(backgroundData4);
        return new k((Bitmap) objH, new ArrayList(), aVar, new myobfuscated.p1323lX.a(map));
        cVar.getClass();
        backgroundData.u(myobfuscated.p1586p00.c.a((myobfuscated.p1586p00.d) objH));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(backgroundData2.getId(), m.b0(backgroundData2));
        initialAddObjectActionCreator$createActionForColor$2.L$0 = backgroundData2;
        initialAddObjectActionCreator$createActionForColor$2.L$1 = linkedHashMap;
        initialAddObjectActionCreator$createActionForColor$2.L$2 = null;
        initialAddObjectActionCreator$createActionForColor$2.L$3 = null;
        initialAddObjectActionCreator$createActionForColor$2.I$0 = i;
        initialAddObjectActionCreator$createActionForColor$2.label = 2;
        Object objB = this.b.b(initialAddObjectActionCreator$createActionForColor$2);
        if (objB != coroutineSingletons) {
            i2 = i;
            map = linkedHashMap;
            objH = objB;
            backgroundData3 = backgroundData2;
            int iIntValue2 = ((Number) objH).intValue();
            int iSqrt2 = (int) Math.sqrt(iIntValue2);
            initialAddObjectActionCreator$createActionForColor$2.L$0 = backgroundData3;
            initialAddObjectActionCreator$createActionForColor$2.L$1 = map;
            initialAddObjectActionCreator$createActionForColor$2.I$0 = i2;
            initialAddObjectActionCreator$createActionForColor$2.I$1 = iIntValue2;
            initialAddObjectActionCreator$createActionForColor$2.I$2 = iSqrt2;
            initialAddObjectActionCreator$createActionForColor$2.label = 3;
            objH = com.picsart.editor.domain.bitmap.interactor.a.h(this.a, iSqrt2, iSqrt2, i2, null, initialAddObjectActionCreator$createActionForColor$2, 8);
            if (objH != coroutineSingletons) {
                backgroundData4 = backgroundData3;
                com.picsart.studio.editor.history.data.a aVar2 = new com.picsart.studio.editor.history.data.a();
                aVar2.P(backgroundData4);
                return new k((Bitmap) objH, new ArrayList(), aVar2, new myobfuscated.p1323lX.a(map));
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x019a  */
    /* JADX WARN: Code duplicated, block: B:40:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:43:0x0217  */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0217 -> B:44:0x022f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.IX.e
    public final java.lang.Object b(float r27, com.picsart.chooser.ChooserResultModel r28, float r29, kotlin.coroutines.jvm.internal.ContinuationImpl r30) {
        /*
            Method dump skipped, instruction units count: 831
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.d.b(float, com.picsart.chooser.ChooserResultModel, float, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    @Override // myobfuscated.IX.e
    public final Object c(MediaItemLoaded mediaItemLoaded, StickerItemLoaded stickerItemLoaded, ContinuationImpl continuationImpl) {
        InitialAddObjectActionCreator$createActionForAddSticker$1 initialAddObjectActionCreator$createActionForAddSticker$1;
        List listW;
        Object objJ;
        StickerItemLoaded stickerItemLoaded2;
        List list;
        BackgroundData backgroundData;
        com.picsart.studio.editor.history.data.b bVar;
        com.picsart.studio.editor.history.data.b bVar2;
        com.picsart.studio.editor.history.data.b bVar3;
        BackgroundData backgroundData2;
        BackgroundData backgroundData3;
        myobfuscated.p1586p00.c cVar;
        List list2;
        BackgroundData backgroundData4;
        Object obj;
        BackgroundData backgroundData5;
        List list3;
        MediaItemLoaded mediaItemLoaded2 = mediaItemLoaded;
        StickerItemLoaded stickerItemLoaded3 = stickerItemLoaded;
        if (continuationImpl instanceof InitialAddObjectActionCreator$createActionForAddSticker$1) {
            initialAddObjectActionCreator$createActionForAddSticker$1 = (InitialAddObjectActionCreator$createActionForAddSticker$1) continuationImpl;
            int i = initialAddObjectActionCreator$createActionForAddSticker$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialAddObjectActionCreator$createActionForAddSticker$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialAddObjectActionCreator$createActionForAddSticker$1 = new InitialAddObjectActionCreator$createActionForAddSticker$1(this, continuationImpl);
            }
        } else {
            initialAddObjectActionCreator$createActionForAddSticker$1 = new InitialAddObjectActionCreator$createActionForAddSticker$1(this, continuationImpl);
        }
        InitialAddObjectActionCreator$createActionForAddSticker$1 initialAddObjectActionCreator$createActionForAddSticker$2 = initialAddObjectActionCreator$createActionForAddSticker$1;
        Object obj2 = initialAddObjectActionCreator$createActionForAddSticker$2.result;
        Object obj3 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = initialAddObjectActionCreator$createActionForAddSticker$2.label;
        if (i2 != 0) {
            if (i2 == 1) {
                BackgroundData backgroundData6 = (BackgroundData) initialAddObjectActionCreator$createActionForAddSticker$2.L$6;
                myobfuscated.p1586p00.c cVar2 = (myobfuscated.p1586p00.c) initialAddObjectActionCreator$createActionForAddSticker$2.L$5;
                BackgroundData backgroundData7 = (BackgroundData) initialAddObjectActionCreator$createActionForAddSticker$2.L$3;
                List list4 = (List) initialAddObjectActionCreator$createActionForAddSticker$2.L$2;
                StickerItemLoaded stickerItemLoaded4 = (StickerItemLoaded) initialAddObjectActionCreator$createActionForAddSticker$2.L$1;
                MediaItemLoaded mediaItemLoaded3 = (MediaItemLoaded) initialAddObjectActionCreator$createActionForAddSticker$2.L$0;
                kotlin.b.b(obj2);
                backgroundData3 = backgroundData6;
                mediaItemLoaded2 = mediaItemLoaded3;
                list2 = list4;
                cVar = cVar2;
                stickerItemLoaded3 = stickerItemLoaded4;
                backgroundData4 = backgroundData7;
                cVar.getClass();
                backgroundData3.u(myobfuscated.p1586p00.c.a((myobfuscated.p1586p00.d) obj2));
                backgroundData2 = backgroundData4;
                list = list2;
            } else if (i2 == 2) {
                List list5 = (List) initialAddObjectActionCreator$createActionForAddSticker$2.L$7;
                bVar = (com.picsart.studio.editor.history.data.b) initialAddObjectActionCreator$createActionForAddSticker$2.L$6;
                bVar2 = (com.picsart.studio.editor.history.data.b) initialAddObjectActionCreator$createActionForAddSticker$2.L$5;
                bVar3 = (com.picsart.studio.editor.history.data.b) initialAddObjectActionCreator$createActionForAddSticker$2.L$4;
                backgroundData = (BackgroundData) initialAddObjectActionCreator$createActionForAddSticker$2.L$3;
                list = (List) initialAddObjectActionCreator$createActionForAddSticker$2.L$2;
                stickerItemLoaded2 = (StickerItemLoaded) initialAddObjectActionCreator$createActionForAddSticker$2.L$1;
                MediaItemLoaded mediaItemLoaded4 = (MediaItemLoaded) initialAddObjectActionCreator$createActionForAddSticker$2.L$0;
                kotlin.b.b(obj2);
                objJ = obj2;
                listW = list5;
                mediaItemLoaded2 = mediaItemLoaded4;
                bVar.k = (Bitmap) objJ;
                bVar2.l0(true);
                bVar2.s(true);
                bVar2.i0(1.0f);
                listW.add(bVar3);
                backgroundData2 = backgroundData;
                stickerItemLoaded3 = stickerItemLoaded2;
            } else {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                backgroundData5 = (BackgroundData) initialAddObjectActionCreator$createActionForAddSticker$2.L$3;
                list3 = (List) initialAddObjectActionCreator$createActionForAddSticker$2.L$2;
                kotlin.b.b(obj2);
            }
            com.picsart.studio.editor.history.data.a aVar = new com.picsart.studio.editor.history.data.a();
            aVar.P(backgroundData5);
            k kVar = new k((Bitmap) obj2, list3, aVar, null);
            kVar.f1(true);
            return kVar;
        }
        listW = myobfuscated.GR.c.w(obj2);
        boolean zU0 = myobfuscated.p1728r4.a.u0(mediaItemLoaded2);
        int i3 = mediaItemLoaded2.E;
        int i4 = mediaItemLoaded2.D;
        if (zU0) {
            backgroundData3 = new BackgroundData();
            backgroundData3.w(mediaItemLoaded2.h());
            backgroundData3.v(i4 / i3);
            initialAddObjectActionCreator$createActionForAddSticker$2.L$0 = mediaItemLoaded2;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$1 = stickerItemLoaded3;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$2 = listW;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$3 = backgroundData3;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$4 = null;
            cVar = myobfuscated.p1586p00.d.c;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$5 = cVar;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$6 = backgroundData3;
            initialAddObjectActionCreator$createActionForAddSticker$2.I$0 = 0;
            initialAddObjectActionCreator$createActionForAddSticker$2.label = 1;
            Object objA = this.e.a(initialAddObjectActionCreator$createActionForAddSticker$2);
            if (objA != obj3) {
                list2 = listW;
                obj2 = objA;
                backgroundData4 = backgroundData3;
                cVar.getClass();
                backgroundData3.u(myobfuscated.p1586p00.c.a((myobfuscated.p1586p00.d) obj2));
                backgroundData2 = backgroundData4;
                list = list2;
            }
        } else if (myobfuscated.p1728r4.a.v0(mediaItemLoaded2)) {
            BackgroundData backgroundData8 = new BackgroundData();
            backgroundData8.s(myobfuscated.Cl0.b.t(myobfuscated.p1728r4.a.j0(mediaItemLoaded2)));
            backgroundData8.t(new myobfuscated.p1323lX.e(backgroundData8.getColor(), null, null, 6));
            backgroundData8.v(1.0f);
            list = listW;
            backgroundData2 = backgroundData8;
        } else {
            BackgroundData backgroundData9 = new BackgroundData();
            backgroundData9.s(myobfuscated.Cl0.b.t(0));
            backgroundData9.t(new myobfuscated.p1323lX.e(backgroundData9.getColor(), null, null, 6));
            backgroundData9.v(i4 / i3);
            com.picsart.studio.editor.history.data.b bVar4 = new com.picsart.studio.editor.history.data.b();
            initialAddObjectActionCreator$createActionForAddSticker$2.L$0 = mediaItemLoaded2;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$1 = stickerItemLoaded3;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$2 = listW;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$3 = backgroundData9;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$4 = bVar4;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$5 = bVar4;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$6 = bVar4;
            initialAddObjectActionCreator$createActionForAddSticker$2.L$7 = listW;
            initialAddObjectActionCreator$createActionForAddSticker$2.I$0 = 0;
            initialAddObjectActionCreator$createActionForAddSticker$2.label = 2;
            objJ = j(mediaItemLoaded2, initialAddObjectActionCreator$createActionForAddSticker$2);
            if (objJ != obj3) {
                stickerItemLoaded2 = stickerItemLoaded3;
                list = listW;
                backgroundData = backgroundData9;
                bVar = bVar4;
                bVar2 = bVar;
                bVar3 = bVar2;
                bVar.k = (Bitmap) objJ;
                bVar2.l0(true);
                bVar2.s(true);
                bVar2.i0(1.0f);
                listW.add(bVar3);
                backgroundData2 = backgroundData;
                stickerItemLoaded3 = stickerItemLoaded2;
            }
        }
        return obj3;
        if (stickerItemLoaded3 != null) {
            com.picsart.studio.editor.history.data.d dVar = new com.picsart.studio.editor.history.data.d();
            dVar.r(UUID.randomUUID().toString());
            dVar.d0(stickerItemLoaded3.h());
            StickerTransformationParams stickerTransformationParams = stickerItemLoaded3.J;
            if (stickerTransformationParams != null) {
                dVar.Y(stickerTransformationParams.a);
                dVar.e0(stickerTransformationParams.b);
                dVar.u(stickerTransformationParams.c);
            } else {
                j.j(mediaItemLoaded2, "<this>");
                boolean zE = j.e(mediaItemLoaded2.w, SourceParam.TRANSPARENT_BG.getValue());
                float f = mediaItemLoaded2.D;
                if (f < 1.0f) {
                    f = 1.0f;
                }
                float f2 = mediaItemLoaded2.E;
                if (f2 < 1.0f) {
                    f2 = 1.0f;
                }
                float f3 = stickerItemLoaded3.B;
                if (f3 < 1.0f) {
                    f3 = 1.0f;
                }
                float f4 = stickerItemLoaded3.C;
                float f5 = f4 >= 1.0f ? f4 : 1.0f;
                g gVar = com.picsart.editor.addobjects.core.f.a;
                float f6 = zE ? (5 * f) / 6.0f : 0.45f * f;
                float fMin = Math.min(f6 / f3, f6 / f5);
                double d = 2;
                dVar.Y(((float) Math.sqrt(((float) Math.pow(f3 * fMin, d)) + ((float) Math.pow(fMin * f5, d)))) / ((float) Math.sqrt(((float) Math.pow(f, d)) + ((float) Math.pow(f2, d)))));
            }
            list.add(dVar);
            obj = null;
        } else {
            obj = null;
        }
        initialAddObjectActionCreator$createActionForAddSticker$2.L$0 = obj;
        initialAddObjectActionCreator$createActionForAddSticker$2.L$1 = obj;
        initialAddObjectActionCreator$createActionForAddSticker$2.L$2 = list;
        initialAddObjectActionCreator$createActionForAddSticker$2.L$3 = backgroundData2;
        initialAddObjectActionCreator$createActionForAddSticker$2.L$4 = obj;
        initialAddObjectActionCreator$createActionForAddSticker$2.L$5 = obj;
        initialAddObjectActionCreator$createActionForAddSticker$2.L$6 = obj;
        initialAddObjectActionCreator$createActionForAddSticker$2.L$7 = obj;
        initialAddObjectActionCreator$createActionForAddSticker$2.label = 3;
        Object objH = com.picsart.editor.domain.bitmap.interactor.a.h(this.a, 1, 1, 0, null, initialAddObjectActionCreator$createActionForAddSticker$2, 12);
        if (objH != obj3) {
            BackgroundData backgroundData10 = backgroundData2;
            obj2 = objH;
            backgroundData5 = backgroundData10;
            list3 = list;
            com.picsart.studio.editor.history.data.a aVar2 = new com.picsart.studio.editor.history.data.a();
            aVar2.P(backgroundData5);
            k kVar2 = new k((Bitmap) obj2, list3, aVar2, null);
            kVar2.f1(true);
            return kVar2;
        }
        return obj3;
    }

    @Override // myobfuscated.IX.e
    public final Object d(Bitmap bitmap, Resource resource, ContinuationImpl continuationImpl) {
        return new i(bitmap, resource);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x016e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0176  */
    /* JADX WARN: Code duplicated, block: B:42:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x01c5 -> B:43:0x01db). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.IX.e
    public final java.lang.Object e(com.picsart.chooser.ChooserResultModel r21, kotlin.coroutines.jvm.internal.ContinuationImpl r22) {
        /*
            Method dump skipped, instruction units count: 681
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.d.e(com.picsart.chooser.ChooserResultModel, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:29:0x010b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.IX.e
    public final Object f(Resource resource, String str, int i, int i2, ContinuationImpl continuationImpl) {
        InitialAddObjectActionCreator$createActionForBackground$1 initialAddObjectActionCreator$createActionForBackground$1;
        myobfuscated.BA.a aVar;
        Resource resource2;
        File file;
        int i3;
        int i4;
        Resource resource3;
        Bitmap bitmap;
        com.picsart.studio.editor.history.data.a aVar2;
        BackgroundData backgroundData;
        myobfuscated.p1586p00.c cVar;
        Object objA;
        myobfuscated.p1586p00.c cVar2;
        com.picsart.studio.editor.history.data.a aVar3;
        com.picsart.studio.editor.history.data.a aVar4;
        BackgroundData backgroundData2;
        BackgroundData backgroundData3;
        if (continuationImpl instanceof InitialAddObjectActionCreator$createActionForBackground$1) {
            initialAddObjectActionCreator$createActionForBackground$1 = (InitialAddObjectActionCreator$createActionForBackground$1) continuationImpl;
            int i5 = initialAddObjectActionCreator$createActionForBackground$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialAddObjectActionCreator$createActionForBackground$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialAddObjectActionCreator$createActionForBackground$1 = new InitialAddObjectActionCreator$createActionForBackground$1(this, continuationImpl);
            }
        } else {
            initialAddObjectActionCreator$createActionForBackground$1 = new InitialAddObjectActionCreator$createActionForBackground$1(this, continuationImpl);
        }
        Object objE = initialAddObjectActionCreator$createActionForBackground$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i6 = initialAddObjectActionCreator$createActionForBackground$1.label;
        if (i6 == 0) {
            kotlin.b.b(objE);
            File file2 = new File(str);
            initialAddObjectActionCreator$createActionForBackground$1.L$0 = resource;
            initialAddObjectActionCreator$createActionForBackground$1.L$1 = null;
            aVar = this.a;
            initialAddObjectActionCreator$createActionForBackground$1.L$2 = aVar;
            initialAddObjectActionCreator$createActionForBackground$1.L$3 = file2;
            initialAddObjectActionCreator$createActionForBackground$1.I$0 = i;
            initialAddObjectActionCreator$createActionForBackground$1.I$1 = i2;
            initialAddObjectActionCreator$createActionForBackground$1.label = 1;
            Object objB = this.b.b(initialAddObjectActionCreator$createActionForBackground$1);
            if (objB != coroutineSingletons) {
                resource2 = resource;
                file = file2;
                objE = objB;
            }
            return coroutineSingletons;
        }
        if (i6 == 1) {
            i2 = initialAddObjectActionCreator$createActionForBackground$1.I$1;
            i = initialAddObjectActionCreator$createActionForBackground$1.I$0;
            file = (File) initialAddObjectActionCreator$createActionForBackground$1.L$3;
            aVar = (myobfuscated.BA.a) initialAddObjectActionCreator$createActionForBackground$1.L$2;
            resource2 = (Resource) initialAddObjectActionCreator$createActionForBackground$1.L$0;
            kotlin.b.b(objE);
        } else {
            if (i6 == 2) {
                i4 = initialAddObjectActionCreator$createActionForBackground$1.I$1;
                i3 = initialAddObjectActionCreator$createActionForBackground$1.I$0;
                resource3 = (Resource) initialAddObjectActionCreator$createActionForBackground$1.L$0;
                kotlin.b.b(objE);
                bitmap = (Bitmap) objE;
                aVar2 = new com.picsart.studio.editor.history.data.a();
                backgroundData = new BackgroundData();
                backgroundData.w(resource3);
                backgroundData.v(1.0f);
                initialAddObjectActionCreator$createActionForBackground$1.L$0 = null;
                initialAddObjectActionCreator$createActionForBackground$1.L$1 = null;
                initialAddObjectActionCreator$createActionForBackground$1.L$2 = bitmap;
                initialAddObjectActionCreator$createActionForBackground$1.L$3 = aVar2;
                initialAddObjectActionCreator$createActionForBackground$1.L$4 = null;
                initialAddObjectActionCreator$createActionForBackground$1.L$5 = backgroundData;
                initialAddObjectActionCreator$createActionForBackground$1.L$6 = null;
                initialAddObjectActionCreator$createActionForBackground$1.L$7 = aVar2;
                cVar = myobfuscated.p1586p00.d.c;
                initialAddObjectActionCreator$createActionForBackground$1.L$8 = cVar;
                initialAddObjectActionCreator$createActionForBackground$1.L$9 = backgroundData;
                initialAddObjectActionCreator$createActionForBackground$1.I$0 = i3;
                initialAddObjectActionCreator$createActionForBackground$1.I$1 = i4;
                initialAddObjectActionCreator$createActionForBackground$1.I$2 = 0;
                initialAddObjectActionCreator$createActionForBackground$1.I$3 = 0;
                initialAddObjectActionCreator$createActionForBackground$1.label = 3;
                objA = this.e.a(initialAddObjectActionCreator$createActionForBackground$1);
                if (objA != coroutineSingletons) {
                    cVar2 = cVar;
                    aVar3 = aVar2;
                    aVar4 = aVar3;
                    backgroundData2 = backgroundData;
                    objE = objA;
                    backgroundData3 = backgroundData2;
                }
                return coroutineSingletons;
            }
            if (i6 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            backgroundData3 = (BackgroundData) initialAddObjectActionCreator$createActionForBackground$1.L$9;
            cVar2 = (myobfuscated.p1586p00.c) initialAddObjectActionCreator$createActionForBackground$1.L$8;
            aVar3 = (com.picsart.studio.editor.history.data.a) initialAddObjectActionCreator$createActionForBackground$1.L$7;
            backgroundData2 = (BackgroundData) initialAddObjectActionCreator$createActionForBackground$1.L$5;
            aVar4 = (com.picsart.studio.editor.history.data.a) initialAddObjectActionCreator$createActionForBackground$1.L$3;
            bitmap = (Bitmap) initialAddObjectActionCreator$createActionForBackground$1.L$2;
            kotlin.b.b(objE);
        }
        cVar2.getClass();
        backgroundData3.u(myobfuscated.p1586p00.c.a((myobfuscated.p1586p00.d) objE));
        aVar3.P(backgroundData2);
        return new k(bitmap, new ArrayList(), aVar4, null);
        int iIntValue = ((Number) objE).intValue();
        initialAddObjectActionCreator$createActionForBackground$1.L$0 = resource2;
        initialAddObjectActionCreator$createActionForBackground$1.L$1 = null;
        initialAddObjectActionCreator$createActionForBackground$1.L$2 = null;
        initialAddObjectActionCreator$createActionForBackground$1.L$3 = null;
        initialAddObjectActionCreator$createActionForBackground$1.I$0 = i;
        initialAddObjectActionCreator$createActionForBackground$1.I$1 = i2;
        initialAddObjectActionCreator$createActionForBackground$1.label = 2;
        objE = ((com.picsart.editor.domain.bitmap.interactor.b) aVar).e(file, iIntValue, initialAddObjectActionCreator$createActionForBackground$1);
        if (objE != coroutineSingletons) {
            i3 = i;
            i4 = i2;
            resource3 = resource2;
            bitmap = (Bitmap) objE;
            aVar2 = new com.picsart.studio.editor.history.data.a();
            backgroundData = new BackgroundData();
            backgroundData.w(resource3);
            backgroundData.v(1.0f);
            initialAddObjectActionCreator$createActionForBackground$1.L$0 = null;
            initialAddObjectActionCreator$createActionForBackground$1.L$1 = null;
            initialAddObjectActionCreator$createActionForBackground$1.L$2 = bitmap;
            initialAddObjectActionCreator$createActionForBackground$1.L$3 = aVar2;
            initialAddObjectActionCreator$createActionForBackground$1.L$4 = null;
            initialAddObjectActionCreator$createActionForBackground$1.L$5 = backgroundData;
            initialAddObjectActionCreator$createActionForBackground$1.L$6 = null;
            initialAddObjectActionCreator$createActionForBackground$1.L$7 = aVar2;
            cVar = myobfuscated.p1586p00.d.c;
            initialAddObjectActionCreator$createActionForBackground$1.L$8 = cVar;
            initialAddObjectActionCreator$createActionForBackground$1.L$9 = backgroundData;
            initialAddObjectActionCreator$createActionForBackground$1.I$0 = i3;
            initialAddObjectActionCreator$createActionForBackground$1.I$1 = i4;
            initialAddObjectActionCreator$createActionForBackground$1.I$2 = 0;
            initialAddObjectActionCreator$createActionForBackground$1.I$3 = 0;
            initialAddObjectActionCreator$createActionForBackground$1.label = 3;
            objA = this.e.a(initialAddObjectActionCreator$createActionForBackground$1);
            if (objA != coroutineSingletons) {
                cVar2 = cVar;
                aVar3 = aVar2;
                aVar4 = aVar3;
                backgroundData2 = backgroundData;
                objE = objA;
                backgroundData3 = backgroundData2;
                cVar2.getClass();
                backgroundData3.u(myobfuscated.p1586p00.c.a((myobfuscated.p1586p00.d) objE));
                aVar3.P(backgroundData2);
                return new k(bitmap, new ArrayList(), aVar4, null);
            }
        }
        return coroutineSingletons;
    }

    public final Object j(MediaItemLoaded mediaItemLoaded, ContinuationImpl continuationImpl) {
        int iQ = f.q(EditorConfiguration.Companion);
        return ((com.picsart.editor.domain.bitmap.interactor.b) this.a).f(new File(mediaItemLoaded.F), iQ, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(Resource resource, float f, ContinuationImpl continuationImpl) {
        InitialAddObjectActionCreator$getBackgroundResource$1 initialAddObjectActionCreator$getBackgroundResource$1;
        BackgroundData backgroundData;
        myobfuscated.p1586p00.c cVar;
        BackgroundData backgroundData2;
        if (continuationImpl instanceof InitialAddObjectActionCreator$getBackgroundResource$1) {
            initialAddObjectActionCreator$getBackgroundResource$1 = (InitialAddObjectActionCreator$getBackgroundResource$1) continuationImpl;
            int i = initialAddObjectActionCreator$getBackgroundResource$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialAddObjectActionCreator$getBackgroundResource$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialAddObjectActionCreator$getBackgroundResource$1 = new InitialAddObjectActionCreator$getBackgroundResource$1(this, continuationImpl);
            }
        } else {
            initialAddObjectActionCreator$getBackgroundResource$1 = new InitialAddObjectActionCreator$getBackgroundResource$1(this, continuationImpl);
        }
        Object obj = initialAddObjectActionCreator$getBackgroundResource$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = initialAddObjectActionCreator$getBackgroundResource$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            BackgroundData backgroundData3 = new BackgroundData();
            backgroundData3.w(resource);
            backgroundData3.v(f);
            initialAddObjectActionCreator$getBackgroundResource$1.L$0 = null;
            initialAddObjectActionCreator$getBackgroundResource$1.L$1 = backgroundData3;
            initialAddObjectActionCreator$getBackgroundResource$1.L$2 = null;
            myobfuscated.p1586p00.c cVar2 = myobfuscated.p1586p00.d.c;
            initialAddObjectActionCreator$getBackgroundResource$1.L$3 = cVar2;
            initialAddObjectActionCreator$getBackgroundResource$1.L$4 = backgroundData3;
            initialAddObjectActionCreator$getBackgroundResource$1.F$0 = f;
            initialAddObjectActionCreator$getBackgroundResource$1.I$0 = 0;
            initialAddObjectActionCreator$getBackgroundResource$1.label = 1;
            Object objA = this.e.a(initialAddObjectActionCreator$getBackgroundResource$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            backgroundData = backgroundData3;
            obj = objA;
            cVar = cVar2;
            backgroundData2 = backgroundData;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            backgroundData2 = (BackgroundData) initialAddObjectActionCreator$getBackgroundResource$1.L$4;
            cVar = (myobfuscated.p1586p00.c) initialAddObjectActionCreator$getBackgroundResource$1.L$3;
            backgroundData = (BackgroundData) initialAddObjectActionCreator$getBackgroundResource$1.L$1;
            kotlin.b.b(obj);
        }
        cVar.getClass();
        backgroundData2.u(myobfuscated.p1586p00.c.a((myobfuscated.p1586p00.d) obj));
        return backgroundData;
    }
}
