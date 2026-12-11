package com.picsart.studio.editor.main.project;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserImageLoaded;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ItemLoaded;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.media.GridCellPlacement;
import com.picsart.chooser.media.GridCellScale;
import com.picsart.editor.addobjects.core.items.collage.ControlItem;
import com.picsart.editor.addobjects.core.items.collage.ControlPoint;
import com.picsart.editor.addobjects.entity.AddPhotoScaleData;
import com.picsart.editor.addobjects.entity.GridCollageCategoryData;
import com.picsart.editor.addobjects.entity.GridCollageItemData;
import com.picsart.editor.addobjects.entity.ShapeGridItemData;
import com.picsart.editor.config.EditorConfiguration;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.editor.integration.model.common.collage.PolygonControl$Target$Vertex$MoveLaw;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.CB.C3054c;
import myobfuscated.CB.C3056e;
import myobfuscated.CB.C3060i;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.ZA.l;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1715qu.f;
import myobfuscated.p2172xB.h;
import myobfuscated.p2243yB.g;
import myobfuscated.p2243yB.i;
import myobfuscated.p2243yB.k;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements myobfuscated.IX.e {
    public final myobfuscated.BA.a a;
    public final com.picsart.editor.domain.interactor.settings.a b;
    public final myobfuscated.p1649py.a c;
    public final com.picsart.editor.addobjects.business.d d;
    public final myobfuscated.p1586p00.b e;
    public final Resources f;

    public e(myobfuscated.BA.a aVar, com.picsart.editor.domain.interactor.settings.a aVar2, myobfuscated.p1649py.a aVar3, com.picsart.editor.addobjects.business.d dVar, myobfuscated.p1586p00.b bVar, Resources resources) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = dVar;
        this.e = bVar;
        this.f = resources;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable g(e eVar, SizeF sizeF, ChooserResultModel chooserResultModel, ContinuationImpl continuationImpl) {
        InitialV3ActionCreator$createActionForFreeStyle$transformItems$1 initialV3ActionCreator$createActionForFreeStyle$transformItems$1;
        float height;
        float f;
        float f2;
        List list;
        if (continuationImpl instanceof InitialV3ActionCreator$createActionForFreeStyle$transformItems$1) {
            initialV3ActionCreator$createActionForFreeStyle$transformItems$1 = (InitialV3ActionCreator$createActionForFreeStyle$transformItems$1) continuationImpl;
            int i = initialV3ActionCreator$createActionForFreeStyle$transformItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialV3ActionCreator$createActionForFreeStyle$transformItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialV3ActionCreator$createActionForFreeStyle$transformItems$1 = new InitialV3ActionCreator$createActionForFreeStyle$transformItems$1(continuationImpl);
            }
        } else {
            initialV3ActionCreator$createActionForFreeStyle$transformItems$1 = new InitialV3ActionCreator$createActionForFreeStyle$transformItems$1(continuationImpl);
        }
        Object obj = initialV3ActionCreator$createActionForFreeStyle$transformItems$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = initialV3ActionCreator$createActionForFreeStyle$transformItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            float dimension = eVar.f.getDimension(R.dimen.editor_item_default_size);
            float width = sizeF.getWidth();
            height = sizeF.getHeight();
            List<MediaItemLoaded> list2 = chooserResultModel.c;
            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
            for (MediaItemLoaded mediaItemLoaded : list2) {
                float fQ = f.q(EditorConfiguration.Companion);
                int i3 = mediaItemLoaded.D;
                float f3 = 1024.0f;
                float f4 = i3 == 0 ? 1024.0f : i3;
                int i4 = mediaItemLoaded.E;
                if (i4 != 0) {
                    f3 = i4;
                }
                arrayList.add(AbstractC4124a.g(new SizeF(f4, f3), new SizeF(fQ, fQ)));
            }
            u uVarA = eVar.c.a.a();
            initialV3ActionCreator$createActionForFreeStyle$transformItems$1.L$0 = null;
            initialV3ActionCreator$createActionForFreeStyle$transformItems$1.L$1 = null;
            initialV3ActionCreator$createActionForFreeStyle$transformItems$1.L$2 = null;
            initialV3ActionCreator$createActionForFreeStyle$transformItems$1.L$3 = arrayList;
            initialV3ActionCreator$createActionForFreeStyle$transformItems$1.F$0 = dimension;
            initialV3ActionCreator$createActionForFreeStyle$transformItems$1.F$1 = width;
            initialV3ActionCreator$createActionForFreeStyle$transformItems$1.F$2 = height;
            initialV3ActionCreator$createActionForFreeStyle$transformItems$1.F$3 = dimension;
            initialV3ActionCreator$createActionForFreeStyle$transformItems$1.label = 1;
            Object objT = AbstractC2948h.t(uVarA, initialV3ActionCreator$createActionForFreeStyle$transformItems$1);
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
            f = initialV3ActionCreator$createActionForFreeStyle$transformItems$1.F$3;
            height = initialV3ActionCreator$createActionForFreeStyle$transformItems$1.F$2;
            f2 = initialV3ActionCreator$createActionForFreeStyle$transformItems$1.F$1;
            list = (List) initialV3ActionCreator$createActionForFreeStyle$transformItems$1.L$3;
            kotlin.b.b(obj);
        }
        return com.picsart.editor.addobjects.core.f.f(f2, height, f, list, ((AddPhotoScaleData) obj).a);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object h(e eVar, float f, String str, ContinuationImpl continuationImpl) throws Throwable {
        InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1 initialV3ActionCreator$createActionForGrid$loadCollageLayout$1;
        float f2;
        String str2;
        Object next;
        Collection collectionA1;
        Collection collectionA2;
        PolygonControl$Target$Vertex$MoveLaw polygonControl$Target$Vertex$MoveLawA;
        e eVar2 = eVar;
        if (continuationImpl instanceof InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1) {
            initialV3ActionCreator$createActionForGrid$loadCollageLayout$1 = (InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1) continuationImpl;
            int i = initialV3ActionCreator$createActionForGrid$loadCollageLayout$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialV3ActionCreator$createActionForGrid$loadCollageLayout$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialV3ActionCreator$createActionForGrid$loadCollageLayout$1 = new InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1(continuationImpl);
            }
        } else {
            initialV3ActionCreator$createActionForGrid$loadCollageLayout$1 = new InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1(continuationImpl);
        }
        Object objA = initialV3ActionCreator$createActionForGrid$loadCollageLayout$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = initialV3ActionCreator$createActionForGrid$loadCollageLayout$1.label;
        int i3 = 1;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.editor.addobjects.business.d dVar = eVar2.d;
            initialV3ActionCreator$createActionForGrid$loadCollageLayout$1.L$0 = eVar2;
            initialV3ActionCreator$createActionForGrid$loadCollageLayout$1.L$1 = str;
            f2 = f;
            initialV3ActionCreator$createActionForGrid$loadCollageLayout$1.F$0 = f2;
            initialV3ActionCreator$createActionForGrid$loadCollageLayout$1.label = 1;
            objA = dVar.a(initialV3ActionCreator$createActionForGrid$loadCollageLayout$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            str2 = str;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            float f3 = initialV3ActionCreator$createActionForGrid$loadCollageLayout$1.F$0;
            str2 = (String) initialV3ActionCreator$createActionForGrid$loadCollageLayout$1.L$1;
            e eVar3 = (e) initialV3ActionCreator$createActionForGrid$loadCollageLayout$1.L$0;
            kotlin.b.b(objA);
            f2 = f3;
            eVar2 = eVar3;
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
        String str3 = gridCollageItemData.a;
        double d = f2;
        List list = gridCollageItemData.g;
        ArrayList arrayList2 = new ArrayList(w.s0(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            List<ControlItem> controlItems = new ControlPoint((String) it3.next()).getControlItems();
            ArrayList arrayList3 = new ArrayList(w.s0(controlItems, 10));
            for (ControlItem controlItem : controlItems) {
                String rule = controlItem.getRule();
                if (rule != null) {
                    PolygonControl$Target$Vertex$MoveLaw.Companion.getClass();
                    polygonControl$Target$Vertex$MoveLawA = g.a(rule);
                    if (polygonControl$Target$Vertex$MoveLawA == null) {
                        polygonControl$Target$Vertex$MoveLawA = PolygonControl$Target$Vertex$MoveLaw.Free;
                    }
                } else {
                    polygonControl$Target$Vertex$MoveLawA = PolygonControl$Target$Vertex$MoveLaw.Free;
                }
                arrayList3.add(polygonControl$Target$Vertex$MoveLawA == PolygonControl$Target$Vertex$MoveLaw.Free ? new myobfuscated.p2243yB.f(controlItem.getCellIndex(), controlItem.getVertexIndex()) : new i(controlItem.getCellIndex(), controlItem.getVertexIndex(), polygonControl$Target$Vertex$MoveLawA));
            }
            arrayList2.add(new k(arrayList3));
        }
        eVar2.getClass();
        List list2 = gridCollageItemData.h;
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = list2.iterator();
        while (true) {
            int i4 = 0;
            if (!it4.hasNext()) {
                break;
            }
            String str4 = (String) it4.next();
            List listV = myobfuscated.p1229k9.d.v(0, " ", str4);
            if (listV.isEmpty()) {
                collectionA1 = EmptyList.INSTANCE;
                break;
            }
            ListIterator listIterator = listV.listIterator(listV.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    collectionA1 = EmptyList.INSTANCE;
                    break;
                }
                if (str4.length() != 0) {
                    collectionA1 = myobfuscated.Dk0.u.A1(listV, listIterator.nextIndex() + i3);
                    break;
                }
            }
            String[] strArr = (String[]) collectionA1.toArray(new String[0]);
            StringBuilder sb = new StringBuilder();
            int length = strArr.length;
            int i5 = 0;
            boolean z = false;
            int i6 = 0;
            while (i5 < length) {
                int i7 = i3;
                int i8 = i6 + 1;
                Iterator it5 = it4;
                List listV2 = myobfuscated.p1229k9.d.v(i4, ",", strArr[i5]);
                if (listV2.isEmpty()) {
                    collectionA2 = EmptyList.INSTANCE;
                    break;
                }
                ListIterator listIterator2 = listV2.listIterator(listV2.size());
                while (true) {
                    if (!listIterator2.hasPrevious()) {
                        collectionA2 = EmptyList.INSTANCE;
                        break;
                    }
                    if (str4.length() != 0) {
                        collectionA2 = myobfuscated.Dk0.u.A1(listV2, listIterator2.nextIndex() + 1);
                        break;
                    }
                }
                String[] strArr2 = (String[]) collectionA2.toArray(new String[i4]);
                String str5 = (String) t.S0(i4, strArr2);
                Float fF0 = str5 != null ? myobfuscated.p581al0.u.F0(str5) : null;
                String str6 = (String) t.S0(i7, strArr2);
                Float fF1 = str6 != null ? myobfuscated.p581al0.u.F0(str6) : null;
                if (fF0 == null || fF1 == null) {
                    z = true;
                } else {
                    sb.append(i6 == 0 ? "M" : "L");
                    sb.append(fF0.floatValue());
                    sb.append(" ");
                    sb.append(fF1.floatValue());
                    sb.append(" ");
                }
                i5++;
                it4 = it5;
                i6 = i8;
                i3 = 1;
                i4 = 0;
            }
            Iterator it6 = it4;
            sb.append("Z");
            String string = sb.toString();
            j.i(string, "toString(...)");
            myobfuscated.p2243yB.b bVar = z ? null : new myobfuscated.p2243yB.b(false, string, string, null, "", "", true, true);
            if (bVar != null) {
                arrayList4.add(bVar);
            }
            it4 = it6;
            i3 = 1;
        }
        List<ShapeGridItemData> list3 = gridCollageItemData.i;
        ArrayList arrayList5 = new ArrayList(w.s0(list3, 10));
        for (ShapeGridItemData shapeGridItemData : list3) {
            String strZ0 = myobfuscated.p581al0.u.z0(myobfuscated.p581al0.u.z0(myobfuscated.p581al0.u.z0(shapeGridItemData.b, "E", "Z", false), "C1", "Q", false), "C2", "C", false);
            arrayList5.add(new myobfuscated.p2243yB.b(true, strZ0, strZ0, null, "", "", shapeGridItemData.d == GridCellScale.FREE, shapeGridItemData.c == GridCellPlacement.FREE));
        }
        return new myobfuscated.p2243yB.e(str3, d, true, arrayList2, myobfuscated.Dk0.u.g1(arrayList5, arrayList4), gridCollageItemData.f);
    }

    public static myobfuscated.AB.b i(Resource resource, int i, int i2) {
        String strO = resource.o();
        j.i(strO, "getResourceId(...)");
        String strD = resource.D();
        j.i(strD, "getType(...)");
        String strB = resource.B();
        j.i(strB, "getSourceType(...)");
        String strJ = resource.j();
        j.i(strJ, "getPackageId(...)");
        return new myobfuscated.AB.b(new myobfuscated.AB.g(strO, strD, strB, strJ, resource.t(), resource.v()), resource.v(), (myobfuscated.AB.c) null, (Object) null, i, i2, 28);
    }

    public static myobfuscated.p2172xB.a k(MediaItemLoaded mediaItemLoaded, l lVar) {
        int iJ0 = myobfuscated.p1728r4.a.v0(mediaItemLoaded) ? myobfuscated.p1728r4.a.j0(mediaItemLoaded) : -1;
        return new myobfuscated.p2172xB.a(new h(myobfuscated.p1728r4.a.u0(mediaItemLoaded) ? i(mediaItemLoaded.h(), (int) lVar.a, (int) lVar.b) : null, !myobfuscated.p1728r4.a.u0(mediaItemLoaded) ? new myobfuscated.p2172xB.c((iJ0 >> 16) & 255, (iJ0 >> 8) & 255, iJ0 & 255, ((iJ0 >> 24) & 255) / 255.0f) : null, null), null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    @Override // myobfuscated.IX.e
    public final Object a(int i, ContinuationImpl continuationImpl) {
        InitialV3ActionCreator$createActionForColor$1 initialV3ActionCreator$createActionForColor$1;
        int i2;
        myobfuscated.p2096wB.a aVar;
        if (continuationImpl instanceof InitialV3ActionCreator$createActionForColor$1) {
            initialV3ActionCreator$createActionForColor$1 = (InitialV3ActionCreator$createActionForColor$1) continuationImpl;
            int i3 = initialV3ActionCreator$createActionForColor$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialV3ActionCreator$createActionForColor$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialV3ActionCreator$createActionForColor$1 = new InitialV3ActionCreator$createActionForColor$1(this, continuationImpl);
            }
        } else {
            initialV3ActionCreator$createActionForColor$1 = new InitialV3ActionCreator$createActionForColor$1(this, continuationImpl);
        }
        InitialV3ActionCreator$createActionForColor$1 initialV3ActionCreator$createActionForColor$2 = initialV3ActionCreator$createActionForColor$1;
        Object objH = initialV3ActionCreator$createActionForColor$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = initialV3ActionCreator$createActionForColor$2.label;
        if (i4 == 0) {
            kotlin.b.b(objH);
            initialV3ActionCreator$createActionForColor$2.I$0 = i;
            initialV3ActionCreator$createActionForColor$2.label = 1;
            Object objB = this.b.b(initialV3ActionCreator$createActionForColor$2);
            if (objB != coroutineSingletons) {
                i2 = i;
                objH = objB;
            }
            return coroutineSingletons;
        }
        if (i4 == 1) {
            int i5 = initialV3ActionCreator$createActionForColor$2.I$0;
            kotlin.b.b(objH);
            i2 = i5;
        } else {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p2096wB.a) initialV3ActionCreator$createActionForColor$2.L$0;
            kotlin.b.b(objH);
        }
        myobfuscated.FA.j jVar = new myobfuscated.FA.j(aVar, (Bitmap) objH);
        jVar.s = "freestyle";
        jVar.f1(true);
        return jVar;
        int iIntValue = ((Number) objH).intValue();
        int iSqrt = (int) Math.sqrt(iIntValue);
        double d = iSqrt;
        l lVar = new l(d, d);
        EmptyList emptyList = EmptyList.INSTANCE;
        int iIntValue2 = new Integer(i2).intValue();
        myobfuscated.p2096wB.a aVar2 = new myobfuscated.p2096wB.a(new C3056e(lVar, emptyList, null, new myobfuscated.p2172xB.a(new h(null, new myobfuscated.p2172xB.c((iIntValue2 >> 16) & 255, (iIntValue2 >> 8) & 255, iIntValue2 & 255, ((iIntValue2 >> 24) & 255) / 255.0f), null), null), null), null);
        initialV3ActionCreator$createActionForColor$2.L$0 = aVar2;
        initialV3ActionCreator$createActionForColor$2.I$0 = i2;
        initialV3ActionCreator$createActionForColor$2.I$1 = iIntValue;
        initialV3ActionCreator$createActionForColor$2.I$2 = iSqrt;
        initialV3ActionCreator$createActionForColor$2.label = 2;
        objH = com.picsart.editor.domain.bitmap.interactor.a.h(this.a, iSqrt, iSqrt, i2, null, initialV3ActionCreator$createActionForColor$2, 8);
        if (objH != coroutineSingletons) {
            aVar = aVar2;
            myobfuscated.FA.j jVar2 = new myobfuscated.FA.j(aVar, (Bitmap) objH);
            jVar2.s = "freestyle";
            jVar2.f1(true);
            return jVar2;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x016a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0172  */
    /* JADX WARN: Code duplicated, block: B:36:0x01da  */
    /* JADX WARN: Code duplicated, block: B:39:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:41:0x0204  */
    /* JADX WARN: Code duplicated, block: B:42:0x0209  */
    /* JADX WARN: Code duplicated, block: B:44:0x020d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0212  */
    /* JADX WARN: Code duplicated, block: B:49:0x021b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0220  */
    /* JADX WARN: Code duplicated, block: B:54:0x0236  */
    /* JADX WARN: Code duplicated, block: B:57:0x0249  */
    /* JADX WARN: Code duplicated, block: B:58:0x02af  */
    /* JADX WARN: Code duplicated, block: B:60:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x01da -> B:37:0x01e7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.IX.e
    public final java.lang.Object b(float r29, com.picsart.chooser.ChooserResultModel r30, float r31, kotlin.coroutines.jvm.internal.ContinuationImpl r32) {
        /*
            Method dump skipped, instruction units count: 840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.e.b(float, com.picsart.chooser.ChooserResultModel, float, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x024a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0250  */
    /* JADX WARN: Code duplicated, block: B:38:0x0255  */
    /* JADX WARN: Code duplicated, block: B:40:0x0259  */
    /* JADX WARN: Code duplicated, block: B:42:0x025e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0267  */
    /* JADX WARN: Code duplicated, block: B:47:0x026c  */
    /* JADX WARN: Code duplicated, block: B:49:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:52:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:54:0x034b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0352  */
    /* JADX WARN: Code duplicated, block: B:57:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:60:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:63:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [T, myobfuscated.ZA.l] */
    /* JADX WARN: Type inference failed for: r1v34, types: [T, myobfuscated.ZA.l] */
    /* JADX WARN: Type inference failed for: r2v13, types: [T, myobfuscated.ZA.l] */
    /* JADX WARN: Type inference failed for: r4v15, types: [T, myobfuscated.ZA.l] */
    /* JADX WARN: Type inference failed for: r5v26, types: [T, myobfuscated.CB.b, myobfuscated.CB.c] */
    /* JADX WARN: Type inference failed for: r6v19, types: [T, myobfuscated.CB.b, myobfuscated.CB.i] */
    @Override // myobfuscated.IX.e
    public final Object c(MediaItemLoaded mediaItemLoaded, StickerItemLoaded stickerItemLoaded, ContinuationImpl continuationImpl) {
        InitialV3ActionCreator$createActionForAddSticker$1 initialV3ActionCreator$createActionForAddSticker$1;
        MediaItemLoaded mediaItemLoaded2;
        StickerItemLoaded stickerItemLoaded2;
        Object obj;
        int iSqrt;
        Ref$ObjectRef ref$ObjectRef;
        Ref$ObjectRef ref$ObjectRef2;
        Ref$ObjectRef ref$ObjectRef3;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        h hVar;
        Object obj2;
        MediaItemLoaded mediaItemLoaded3;
        Object obj3;
        int i;
        StickerItemLoaded stickerItemLoaded3;
        int i2;
        Ref$ObjectRef ref$ObjectRef4;
        Ref$ObjectRef ref$ObjectRef5;
        ArrayList arrayList;
        C3060i c3060i;
        C3054c c3054c;
        myobfuscated.p2096wB.a aVar;
        Object obj4;
        boolean zE;
        float f;
        float f2;
        Bitmap bitmap;
        ChooserImageLoaded chooserImageLoaded;
        String str6;
        int width;
        ChooserImageLoaded chooserImageLoaded2;
        int height;
        if (continuationImpl instanceof InitialV3ActionCreator$createActionForAddSticker$1) {
            initialV3ActionCreator$createActionForAddSticker$1 = (InitialV3ActionCreator$createActionForAddSticker$1) continuationImpl;
            int i3 = initialV3ActionCreator$createActionForAddSticker$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialV3ActionCreator$createActionForAddSticker$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialV3ActionCreator$createActionForAddSticker$1 = new InitialV3ActionCreator$createActionForAddSticker$1(this, continuationImpl);
            }
        } else {
            initialV3ActionCreator$createActionForAddSticker$1 = new InitialV3ActionCreator$createActionForAddSticker$1(this, continuationImpl);
        }
        InitialV3ActionCreator$createActionForAddSticker$1 initialV3ActionCreator$createActionForAddSticker$2 = initialV3ActionCreator$createActionForAddSticker$1;
        Object objH = initialV3ActionCreator$createActionForAddSticker$2.result;
        Object obj5 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = initialV3ActionCreator$createActionForAddSticker$2.label;
        if (i4 != 0) {
            if (i4 == 1) {
                obj = objH;
                StickerItemLoaded stickerItemLoaded4 = (StickerItemLoaded) initialV3ActionCreator$createActionForAddSticker$2.L$1;
                MediaItemLoaded mediaItemLoaded4 = (MediaItemLoaded) initialV3ActionCreator$createActionForAddSticker$2.L$0;
                kotlin.b.b(obj);
                stickerItemLoaded2 = stickerItemLoaded4;
                mediaItemLoaded2 = mediaItemLoaded4;
            } else if (i4 == 2) {
                i2 = initialV3ActionCreator$createActionForAddSticker$2.I$1;
                int i5 = initialV3ActionCreator$createActionForAddSticker$2.I$0;
                ref$ObjectRef5 = (Ref$ObjectRef) initialV3ActionCreator$createActionForAddSticker$2.L$5;
                ref$ObjectRef4 = (Ref$ObjectRef) initialV3ActionCreator$createActionForAddSticker$2.L$4;
                hVar = (h) initialV3ActionCreator$createActionForAddSticker$2.L$3;
                ref$ObjectRef = (Ref$ObjectRef) initialV3ActionCreator$createActionForAddSticker$2.L$2;
                stickerItemLoaded3 = (StickerItemLoaded) initialV3ActionCreator$createActionForAddSticker$2.L$1;
                MediaItemLoaded mediaItemLoaded5 = (MediaItemLoaded) initialV3ActionCreator$createActionForAddSticker$2.L$0;
                kotlin.b.b(objH);
                str = "toString(...)";
                str3 = "getSourceType(...)";
                str4 = "getType(...)";
                str5 = "getResourceId(...)";
                i = i5;
                obj2 = obj5;
                mediaItemLoaded3 = mediaItemLoaded5;
                obj3 = objH;
                str2 = "getPackageId(...)";
                bitmap = (Bitmap) obj3;
                if (bitmap == null) {
                    chooserImageLoaded = mediaItemLoaded3.H;
                    if (chooserImageLoaded != null) {
                        str6 = chooserImageLoaded.b;
                    } else {
                        str6 = null;
                    }
                    if (chooserImageLoaded != null) {
                        width = chooserImageLoaded.l;
                    } else {
                        width = bitmap.getWidth();
                    }
                    int i6 = width;
                    chooserImageLoaded2 = mediaItemLoaded3.H;
                    if (chooserImageLoaded2 != null) {
                        height = chooserImageLoaded2.m;
                    } else {
                        height = bitmap.getHeight();
                    }
                    myobfuscated.AB.b bVar = new myobfuscated.AB.b((myobfuscated.AB.g) null, str6, (myobfuscated.AB.c) null, bitmap, i6, height, 21);
                    bVar.r0(true);
                    ?? c3060i2 = new C3060i();
                    c3060i2.c = myobfuscated.S6.a.k(str);
                    c3060i2.k = bVar;
                    c3060i2.f = true;
                    ref$ObjectRef4.element = c3060i2;
                    ref$ObjectRef.element = new l(bitmap.getWidth(), bitmap.getHeight());
                }
                Ref$ObjectRef ref$ObjectRef6 = ref$ObjectRef4;
                ref$ObjectRef3 = ref$ObjectRef5;
                ref$ObjectRef2 = ref$ObjectRef6;
                mediaItemLoaded2 = mediaItemLoaded3;
                stickerItemLoaded2 = stickerItemLoaded3;
                iSqrt = i2;
                if (stickerItemLoaded2 != null) {
                    String strO = stickerItemLoaded2.h().o();
                    j.i(strO, str5);
                    String strD = stickerItemLoaded2.h().D();
                    j.i(strD, str4);
                    String strB = stickerItemLoaded2.h().B();
                    j.i(strB, str3);
                    String strJ = stickerItemLoaded2.h().j();
                    j.i(strJ, str2);
                    myobfuscated.AB.b bVar2 = new myobfuscated.AB.b(new myobfuscated.AB.g(strO, strD, strB, strJ, stickerItemLoaded2.h().t(), stickerItemLoaded2.h().v()), stickerItemLoaded2.h().v(), (myobfuscated.AB.c) null, (Object) null, stickerItemLoaded2.B, stickerItemLoaded2.C, 28);
                    ?? c3054c2 = new C3054c();
                    c3054c2.c = myobfuscated.S6.a.k(str);
                    c3054c2.k = bVar2;
                    ref$ObjectRef3.element = c3054c2;
                    j.j(mediaItemLoaded2, "<this>");
                    zE = j.e(mediaItemLoaded2.w, SourceParam.TRANSPARENT_BG.getValue());
                    f = (float) ((l) ref$ObjectRef.element).a;
                    myobfuscated.Ck0.g gVar = com.picsart.editor.addobjects.core.f.a;
                    if (zE) {
                        f2 = (f * 5) / 6.0f;
                    } else {
                        f2 = f * 0.45f;
                    }
                    float fMin = Math.min(f2 / stickerItemLoaded2.B, f2 / stickerItemLoaded2.C);
                    C3054c c3054c3 = (C3054c) ref$ObjectRef3.element;
                    l lVar = (l) ref$ObjectRef.element;
                    myobfuscated.ZA.g gVar2 = new myobfuscated.ZA.g(lVar.a / 2.0d, lVar.b / 2.0d);
                    double d = fMin;
                    myobfuscated.ZA.g gVar3 = new myobfuscated.ZA.g(d, d);
                    c3054c3.getClass();
                    j.j(lVar, "containerSize");
                    myobfuscated.ZA.g gVarI = gVar2.i(lVar);
                    myobfuscated.ZA.g.Companion.getClass();
                    c3054c3.d = new myobfuscated.p2316zB.e(gVarI.f(myobfuscated.ZA.f.b()), new myobfuscated.ZA.g(gVar3.a * 1.0d, gVar3.b * 1.0d), myobfuscated.WS.b.X(0.0d));
                }
                l lVar2 = (l) ref$ObjectRef.element;
                arrayList = new ArrayList();
                c3060i = (C3060i) ref$ObjectRef2.element;
                if (c3060i != null) {
                    arrayList.add(c3060i);
                }
                c3054c = (C3054c) ref$ObjectRef3.element;
                if (c3054c != null) {
                    arrayList.add(c3054c);
                }
                aVar = new myobfuscated.p2096wB.a(new C3056e(lVar2, arrayList, null, new myobfuscated.p2172xB.a(hVar, null), null), null);
                initialV3ActionCreator$createActionForAddSticker$2.L$0 = null;
                initialV3ActionCreator$createActionForAddSticker$2.L$1 = null;
                initialV3ActionCreator$createActionForAddSticker$2.L$2 = null;
                initialV3ActionCreator$createActionForAddSticker$2.L$3 = null;
                initialV3ActionCreator$createActionForAddSticker$2.L$4 = null;
                initialV3ActionCreator$createActionForAddSticker$2.L$5 = null;
                initialV3ActionCreator$createActionForAddSticker$2.L$6 = null;
                initialV3ActionCreator$createActionForAddSticker$2.L$7 = aVar;
                initialV3ActionCreator$createActionForAddSticker$2.I$0 = i;
                initialV3ActionCreator$createActionForAddSticker$2.I$1 = iSqrt;
                initialV3ActionCreator$createActionForAddSticker$2.label = 3;
                objH = com.picsart.editor.domain.bitmap.interactor.a.h(this.a, 1, 1, 0, null, initialV3ActionCreator$createActionForAddSticker$2, 12);
                obj4 = obj2;
                if (objH == obj4) {
                    return obj4;
                }
            } else {
                if (i4 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = (myobfuscated.p2096wB.a) initialV3ActionCreator$createActionForAddSticker$2.L$7;
                kotlin.b.b(objH);
            }
            myobfuscated.FA.j jVar = new myobfuscated.FA.j(aVar, (Bitmap) objH);
            jVar.f1(true);
            return jVar;
        }
        kotlin.b.b(objH);
        mediaItemLoaded2 = mediaItemLoaded;
        initialV3ActionCreator$createActionForAddSticker$2.L$0 = mediaItemLoaded2;
        stickerItemLoaded2 = stickerItemLoaded;
        initialV3ActionCreator$createActionForAddSticker$2.L$1 = stickerItemLoaded2;
        initialV3ActionCreator$createActionForAddSticker$2.label = 1;
        Object objB = this.b.b(initialV3ActionCreator$createActionForAddSticker$2);
        if (objB == obj5) {
            return obj5;
        }
        obj = objB;
        int iIntValue = ((Number) obj).intValue();
        iSqrt = (int) Math.sqrt(iIntValue);
        ref$ObjectRef = new Ref$ObjectRef();
        double d2 = iSqrt;
        ref$ObjectRef.element = new l(d2, d2);
        ref$ObjectRef2 = new Ref$ObjectRef();
        ref$ObjectRef3 = new Ref$ObjectRef();
        if (myobfuscated.p1728r4.a.u0(mediaItemLoaded2)) {
            String strO2 = mediaItemLoaded2.h().o();
            j.i(strO2, "getResourceId(...)");
            str = "toString(...)";
            String strD2 = mediaItemLoaded2.h().D();
            j.i(strD2, "getType(...)");
            String strB2 = mediaItemLoaded2.h().B();
            j.i(strB2, "getSourceType(...)");
            String strJ2 = mediaItemLoaded2.h().j();
            j.i(strJ2, "getPackageId(...)");
            myobfuscated.AB.b bVar3 = new myobfuscated.AB.b(new myobfuscated.AB.g(strO2, strD2, strB2, strJ2, mediaItemLoaded2.h().t(), mediaItemLoaded2.h().v()), mediaItemLoaded2.h().v(), (myobfuscated.AB.c) null, (Object) null, mediaItemLoaded2.D, mediaItemLoaded2.E, 28);
            str2 = "getPackageId(...)";
            int iIntValue2 = new Integer(myobfuscated.p1728r4.a.j0(mediaItemLoaded2)).intValue();
            str3 = "getSourceType(...)";
            str4 = "getType(...)";
            str5 = "getResourceId(...)";
            h hVar2 = new h(bVar3, new myobfuscated.p2172xB.c((iIntValue2 >> 16) & 255, (iIntValue2 >> 8) & 255, iIntValue2 & 255, ((iIntValue2 >> 24) & 255) / 255.0f), null);
            ref$ObjectRef.element = new l(mediaItemLoaded2.D, mediaItemLoaded2.E);
            i = iIntValue;
            hVar = hVar2;
            obj2 = obj5;
        } else {
            str = "toString(...)";
            str2 = "getPackageId(...)";
            str3 = "getSourceType(...)";
            str4 = "getType(...)";
            str5 = "getResourceId(...)";
            if (myobfuscated.p1728r4.a.v0(mediaItemLoaded2)) {
                int iIntValue3 = new Integer(myobfuscated.p1728r4.a.j0(mediaItemLoaded2)).intValue();
                h hVar3 = new h(null, new myobfuscated.p2172xB.c((iIntValue3 >> 16) & 255, (iIntValue3 >> 8) & 255, iIntValue3 & 255, ((iIntValue3 >> 24) & 255) / 255.0f), null);
                ref$ObjectRef.element = new l(d2, d2);
                hVar = hVar3;
                obj2 = obj5;
                i = iIntValue;
            } else {
                int iIntValue4 = new Integer(0).intValue();
                hVar = new h(null, new myobfuscated.p2172xB.c((iIntValue4 >> 16) & 255, (iIntValue4 >> 8) & 255, iIntValue4 & 255, ((iIntValue4 >> 24) & 255) / 255.0f), null);
                initialV3ActionCreator$createActionForAddSticker$2.L$0 = mediaItemLoaded2;
                initialV3ActionCreator$createActionForAddSticker$2.L$1 = stickerItemLoaded2;
                initialV3ActionCreator$createActionForAddSticker$2.L$2 = ref$ObjectRef;
                initialV3ActionCreator$createActionForAddSticker$2.L$3 = hVar;
                initialV3ActionCreator$createActionForAddSticker$2.L$4 = ref$ObjectRef2;
                initialV3ActionCreator$createActionForAddSticker$2.L$5 = ref$ObjectRef3;
                initialV3ActionCreator$createActionForAddSticker$2.I$0 = iIntValue;
                initialV3ActionCreator$createActionForAddSticker$2.I$1 = iSqrt;
                initialV3ActionCreator$createActionForAddSticker$2.label = 2;
                Object objJ = j(mediaItemLoaded2, initialV3ActionCreator$createActionForAddSticker$2);
                obj2 = obj5;
                if (objJ == obj2) {
                    return obj2;
                }
                mediaItemLoaded3 = mediaItemLoaded2;
                obj3 = objJ;
                i = iIntValue;
                stickerItemLoaded3 = stickerItemLoaded2;
                i2 = iSqrt;
                ref$ObjectRef4 = ref$ObjectRef2;
                ref$ObjectRef5 = ref$ObjectRef3;
                bitmap = (Bitmap) obj3;
                if (bitmap == null) {
                    chooserImageLoaded = mediaItemLoaded3.H;
                    if (chooserImageLoaded != null) {
                        str6 = chooserImageLoaded.b;
                    } else {
                        str6 = null;
                    }
                    if (chooserImageLoaded != null) {
                        width = chooserImageLoaded.l;
                    } else {
                        width = bitmap.getWidth();
                    }
                    int i7 = width;
                    chooserImageLoaded2 = mediaItemLoaded3.H;
                    if (chooserImageLoaded2 != null) {
                        height = chooserImageLoaded2.m;
                    } else {
                        height = bitmap.getHeight();
                    }
                    myobfuscated.AB.b bVar4 = new myobfuscated.AB.b((myobfuscated.AB.g) null, str6, (myobfuscated.AB.c) null, bitmap, i7, height, 21);
                    bVar4.r0(true);
                    ?? c3060i3 = new C3060i();
                    c3060i3.c = myobfuscated.S6.a.k(str);
                    c3060i3.k = bVar4;
                    c3060i3.f = true;
                    ref$ObjectRef4.element = c3060i3;
                    ref$ObjectRef.element = new l(bitmap.getWidth(), bitmap.getHeight());
                }
                Ref$ObjectRef ref$ObjectRef7 = ref$ObjectRef4;
                ref$ObjectRef3 = ref$ObjectRef5;
                ref$ObjectRef2 = ref$ObjectRef7;
                mediaItemLoaded2 = mediaItemLoaded3;
                stickerItemLoaded2 = stickerItemLoaded3;
                iSqrt = i2;
            }
        }
        if (stickerItemLoaded2 != null) {
            String strO3 = stickerItemLoaded2.h().o();
            j.i(strO3, str5);
            String strD3 = stickerItemLoaded2.h().D();
            j.i(strD3, str4);
            String strB3 = stickerItemLoaded2.h().B();
            j.i(strB3, str3);
            String strJ3 = stickerItemLoaded2.h().j();
            j.i(strJ3, str2);
            myobfuscated.AB.b bVar5 = new myobfuscated.AB.b(new myobfuscated.AB.g(strO3, strD3, strB3, strJ3, stickerItemLoaded2.h().t(), stickerItemLoaded2.h().v()), stickerItemLoaded2.h().v(), (myobfuscated.AB.c) null, (Object) null, stickerItemLoaded2.B, stickerItemLoaded2.C, 28);
            ?? c3054c4 = new C3054c();
            c3054c4.c = myobfuscated.S6.a.k(str);
            c3054c4.k = bVar5;
            ref$ObjectRef3.element = c3054c4;
            j.j(mediaItemLoaded2, "<this>");
            zE = j.e(mediaItemLoaded2.w, SourceParam.TRANSPARENT_BG.getValue());
            f = (float) ((l) ref$ObjectRef.element).a;
            myobfuscated.Ck0.g gVar4 = com.picsart.editor.addobjects.core.f.a;
            if (zE) {
                f2 = (f * 5) / 6.0f;
            } else {
                f2 = f * 0.45f;
            }
            float fMin2 = Math.min(f2 / stickerItemLoaded2.B, f2 / stickerItemLoaded2.C);
            C3054c c3054c5 = (C3054c) ref$ObjectRef3.element;
            l lVar3 = (l) ref$ObjectRef.element;
            myobfuscated.ZA.g gVar5 = new myobfuscated.ZA.g(lVar3.a / 2.0d, lVar3.b / 2.0d);
            double d3 = fMin2;
            myobfuscated.ZA.g gVar6 = new myobfuscated.ZA.g(d3, d3);
            c3054c5.getClass();
            j.j(lVar3, "containerSize");
            myobfuscated.ZA.g gVarI2 = gVar5.i(lVar3);
            myobfuscated.ZA.g.Companion.getClass();
            c3054c5.d = new myobfuscated.p2316zB.e(gVarI2.f(myobfuscated.ZA.f.b()), new myobfuscated.ZA.g(gVar6.a * 1.0d, gVar6.b * 1.0d), myobfuscated.WS.b.X(0.0d));
        }
        l lVar4 = (l) ref$ObjectRef.element;
        arrayList = new ArrayList();
        c3060i = (C3060i) ref$ObjectRef2.element;
        if (c3060i != null) {
            arrayList.add(c3060i);
        }
        c3054c = (C3054c) ref$ObjectRef3.element;
        if (c3054c != null) {
            arrayList.add(c3054c);
        }
        aVar = new myobfuscated.p2096wB.a(new C3056e(lVar4, arrayList, null, new myobfuscated.p2172xB.a(hVar, null), null), null);
        initialV3ActionCreator$createActionForAddSticker$2.L$0 = null;
        initialV3ActionCreator$createActionForAddSticker$2.L$1 = null;
        initialV3ActionCreator$createActionForAddSticker$2.L$2 = null;
        initialV3ActionCreator$createActionForAddSticker$2.L$3 = null;
        initialV3ActionCreator$createActionForAddSticker$2.L$4 = null;
        initialV3ActionCreator$createActionForAddSticker$2.L$5 = null;
        initialV3ActionCreator$createActionForAddSticker$2.L$6 = null;
        initialV3ActionCreator$createActionForAddSticker$2.L$7 = aVar;
        initialV3ActionCreator$createActionForAddSticker$2.I$0 = i;
        initialV3ActionCreator$createActionForAddSticker$2.I$1 = iSqrt;
        initialV3ActionCreator$createActionForAddSticker$2.label = 3;
        objH = com.picsart.editor.domain.bitmap.interactor.a.h(this.a, 1, 1, 0, null, initialV3ActionCreator$createActionForAddSticker$2, 12);
        obj4 = obj2;
        if (objH == obj4) {
            return obj4;
        }
        myobfuscated.FA.j jVar2 = new myobfuscated.FA.j(aVar, (Bitmap) objH);
        jVar2.f1(true);
        return jVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.IX.e
    public final Object d(Bitmap bitmap, Resource resource, ContinuationImpl continuationImpl) {
        InitialV3ActionCreator$createActionForImage$1 initialV3ActionCreator$createActionForImage$1;
        myobfuscated.AB.g gVar;
        Bitmap bitmap2;
        myobfuscated.p1586p00.c cVar;
        C3060i c3060i;
        C3060i c3060i2;
        if (continuationImpl instanceof InitialV3ActionCreator$createActionForImage$1) {
            initialV3ActionCreator$createActionForImage$1 = (InitialV3ActionCreator$createActionForImage$1) continuationImpl;
            int i = initialV3ActionCreator$createActionForImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialV3ActionCreator$createActionForImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialV3ActionCreator$createActionForImage$1 = new InitialV3ActionCreator$createActionForImage$1(this, continuationImpl);
            }
        } else {
            initialV3ActionCreator$createActionForImage$1 = new InitialV3ActionCreator$createActionForImage$1(this, continuationImpl);
        }
        Object obj = initialV3ActionCreator$createActionForImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = initialV3ActionCreator$createActionForImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (resource != null) {
                String strO = resource.o();
                j.i(strO, "getResourceId(...)");
                String strD = resource.D();
                j.i(strD, "getType(...)");
                String strB = resource.B();
                j.i(strB, "getSourceType(...)");
                String strJ = resource.j();
                j.i(strJ, "getPackageId(...)");
                gVar = new myobfuscated.AB.g(strO, strD, strB, strJ, resource.t(), null);
            } else {
                gVar = null;
            }
            bitmap2 = bitmap;
            myobfuscated.AB.b bVar = new myobfuscated.AB.b(gVar, resource != null ? resource.v() : null, (myobfuscated.AB.c) null, bitmap2, bitmap.getWidth(), bitmap.getHeight(), 20);
            bVar.r0(true);
            C3060i c3060i3 = new C3060i();
            c3060i3.c = myobfuscated.S6.a.k("toString(...)");
            c3060i3.k = bVar;
            initialV3ActionCreator$createActionForImage$1.L$0 = bitmap2;
            initialV3ActionCreator$createActionForImage$1.L$1 = null;
            initialV3ActionCreator$createActionForImage$1.L$2 = null;
            initialV3ActionCreator$createActionForImage$1.L$3 = c3060i3;
            initialV3ActionCreator$createActionForImage$1.L$4 = null;
            cVar = myobfuscated.p1586p00.d.c;
            initialV3ActionCreator$createActionForImage$1.L$5 = cVar;
            initialV3ActionCreator$createActionForImage$1.L$6 = c3060i3;
            initialV3ActionCreator$createActionForImage$1.I$0 = 0;
            initialV3ActionCreator$createActionForImage$1.label = 1;
            Object objA = this.e.a(initialV3ActionCreator$createActionForImage$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            c3060i = c3060i3;
            c3060i2 = c3060i;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3060i = (C3060i) initialV3ActionCreator$createActionForImage$1.L$6;
            cVar = (myobfuscated.p1586p00.c) initialV3ActionCreator$createActionForImage$1.L$5;
            c3060i2 = (C3060i) initialV3ActionCreator$createActionForImage$1.L$3;
            Bitmap bitmap3 = (Bitmap) initialV3ActionCreator$createActionForImage$1.L$0;
            kotlin.b.b(obj);
            bitmap2 = bitmap3;
        }
        EditorActionType editorActionType = EditorActionType.IMAGE;
        cVar.getClass();
        c3060i.f = myobfuscated.p1586p00.c.b((myobfuscated.p1586p00.d) obj, editorActionType);
        myobfuscated.FA.j jVar = new myobfuscated.FA.j(new myobfuscated.p2096wB.a(new C3056e(new l(bitmap2.getWidth(), bitmap2.getHeight()), myobfuscated.Ck0.l.O(c3060i2), null, new myobfuscated.p2172xB.a(new h(null, new myobfuscated.p2172xB.c(0, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), null), null), null), null), bitmap2);
        jVar.s = SplashHouseAd.DEFAULT_COVER_TYPE;
        return jVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:31:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:34:0x0139  */
    /* JADX WARN: Code duplicated, block: B:37:0x0145  */
    /* JADX WARN: Code duplicated, block: B:39:0x014b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0150  */
    /* JADX WARN: Code duplicated, block: B:42:0x0154  */
    /* JADX WARN: Code duplicated, block: B:44:0x0159  */
    /* JADX WARN: Code duplicated, block: B:47:0x0162  */
    /* JADX WARN: Code duplicated, block: B:49:0x0167  */
    /* JADX WARN: Code duplicated, block: B:51:0x0178  */
    /* JADX WARN: Code duplicated, block: B:71:0x0282  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0139 -> B:21:0x00b7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.IX.e
    public final java.lang.Object e(com.picsart.chooser.ChooserResultModel r30, kotlin.coroutines.jvm.internal.ContinuationImpl r31) {
        /*
            Method dump skipped, instruction units count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.e.e(com.picsart.chooser.ChooserResultModel, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    @Override // myobfuscated.IX.e
    public final Object f(Resource resource, String str, int i, int i2, ContinuationImpl continuationImpl) {
        InitialV3ActionCreator$createActionForBackground$1 initialV3ActionCreator$createActionForBackground$1;
        File file;
        myobfuscated.BA.a aVar;
        myobfuscated.p2096wB.a aVar2;
        myobfuscated.p2096wB.a aVar3;
        int i3 = i;
        int i4 = i2;
        if (continuationImpl instanceof InitialV3ActionCreator$createActionForBackground$1) {
            initialV3ActionCreator$createActionForBackground$1 = (InitialV3ActionCreator$createActionForBackground$1) continuationImpl;
            int i5 = initialV3ActionCreator$createActionForBackground$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialV3ActionCreator$createActionForBackground$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialV3ActionCreator$createActionForBackground$1 = new InitialV3ActionCreator$createActionForBackground$1(this, continuationImpl);
            }
        } else {
            initialV3ActionCreator$createActionForBackground$1 = new InitialV3ActionCreator$createActionForBackground$1(this, continuationImpl);
        }
        Object objE = initialV3ActionCreator$createActionForBackground$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i6 = initialV3ActionCreator$createActionForBackground$1.label;
        if (i6 != 0) {
            if (i6 == 1) {
                int i7 = initialV3ActionCreator$createActionForBackground$1.I$1;
                int i8 = initialV3ActionCreator$createActionForBackground$1.I$0;
                file = (File) initialV3ActionCreator$createActionForBackground$1.L$6;
                aVar = (myobfuscated.BA.a) initialV3ActionCreator$createActionForBackground$1.L$5;
                aVar2 = (myobfuscated.p2096wB.a) initialV3ActionCreator$createActionForBackground$1.L$4;
                kotlin.b.b(objE);
                i4 = i7;
                i3 = i8;
            } else {
                if (i6 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar3 = (myobfuscated.p2096wB.a) initialV3ActionCreator$createActionForBackground$1.L$4;
                kotlin.b.b(objE);
            }
            return new myobfuscated.FA.j(aVar3, (Bitmap) objE);
        }
        kotlin.b.b(objE);
        myobfuscated.p2096wB.a aVar4 = new myobfuscated.p2096wB.a(new C3056e(new l(i3, i4), EmptyList.INSTANCE, null, new myobfuscated.p2172xB.a(new h(i(resource, i3, i4), null, null), null), null), null);
        File file2 = new File(str);
        initialV3ActionCreator$createActionForBackground$1.L$0 = null;
        initialV3ActionCreator$createActionForBackground$1.L$1 = null;
        initialV3ActionCreator$createActionForBackground$1.L$2 = null;
        initialV3ActionCreator$createActionForBackground$1.L$3 = null;
        initialV3ActionCreator$createActionForBackground$1.L$4 = aVar4;
        myobfuscated.BA.a aVar5 = this.a;
        initialV3ActionCreator$createActionForBackground$1.L$5 = aVar5;
        initialV3ActionCreator$createActionForBackground$1.L$6 = file2;
        initialV3ActionCreator$createActionForBackground$1.I$0 = i3;
        initialV3ActionCreator$createActionForBackground$1.I$1 = i4;
        initialV3ActionCreator$createActionForBackground$1.label = 1;
        Object objB = this.b.b(initialV3ActionCreator$createActionForBackground$1);
        if (objB != coroutineSingletons) {
            file = file2;
            objE = objB;
            aVar = aVar5;
            aVar2 = aVar4;
        }
        return coroutineSingletons;
        int iIntValue = ((Number) objE).intValue();
        initialV3ActionCreator$createActionForBackground$1.L$0 = null;
        initialV3ActionCreator$createActionForBackground$1.L$1 = null;
        initialV3ActionCreator$createActionForBackground$1.L$2 = null;
        initialV3ActionCreator$createActionForBackground$1.L$3 = null;
        initialV3ActionCreator$createActionForBackground$1.L$4 = aVar2;
        initialV3ActionCreator$createActionForBackground$1.L$5 = null;
        initialV3ActionCreator$createActionForBackground$1.L$6 = null;
        initialV3ActionCreator$createActionForBackground$1.I$0 = i3;
        initialV3ActionCreator$createActionForBackground$1.I$1 = i4;
        initialV3ActionCreator$createActionForBackground$1.label = 2;
        objE = ((com.picsart.editor.domain.bitmap.interactor.b) aVar).e(file, iIntValue, initialV3ActionCreator$createActionForBackground$1);
        if (objE != coroutineSingletons) {
            aVar3 = aVar2;
            return new myobfuscated.FA.j(aVar3, (Bitmap) objE);
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(MediaItemLoaded mediaItemLoaded, ContinuationImpl continuationImpl) {
        InitialV3ActionCreator$fittedBitmap$1 initialV3ActionCreator$fittedBitmap$1;
        ItemLoaded itemLoaded;
        if (continuationImpl instanceof InitialV3ActionCreator$fittedBitmap$1) {
            initialV3ActionCreator$fittedBitmap$1 = (InitialV3ActionCreator$fittedBitmap$1) continuationImpl;
            int i = initialV3ActionCreator$fittedBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                initialV3ActionCreator$fittedBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                initialV3ActionCreator$fittedBitmap$1 = new InitialV3ActionCreator$fittedBitmap$1(this, continuationImpl);
            }
        } else {
            initialV3ActionCreator$fittedBitmap$1 = new InitialV3ActionCreator$fittedBitmap$1(this, continuationImpl);
        }
        Object objB = initialV3ActionCreator$fittedBitmap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = initialV3ActionCreator$fittedBitmap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            initialV3ActionCreator$fittedBitmap$1.L$0 = mediaItemLoaded;
            initialV3ActionCreator$fittedBitmap$1.label = 1;
            objB = this.b.b(initialV3ActionCreator$fittedBitmap$1);
            itemLoaded = mediaItemLoaded;
            if (objB != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
            return objB;
        }
        ItemLoaded itemLoaded2 = (ItemLoaded) initialV3ActionCreator$fittedBitmap$1.L$0;
        kotlin.b.b(objB);
        itemLoaded = itemLoaded2;
        int iIntValue = ((Number) objB).intValue();
        File file = new File(itemLoaded.getA());
        initialV3ActionCreator$fittedBitmap$1.L$0 = null;
        initialV3ActionCreator$fittedBitmap$1.I$0 = iIntValue;
        initialV3ActionCreator$fittedBitmap$1.label = 2;
        Object objE = ((com.picsart.editor.domain.bitmap.interactor.b) this.a).e(file, iIntValue, initialV3ActionCreator$fittedBitmap$1);
        return objE == coroutineSingletons ? coroutineSingletons : objE;
    }
}
