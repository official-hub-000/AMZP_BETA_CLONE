package com.picsart.studio.editor.tools.layers.actionmapper;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.util.Size;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.bitmap.configs.GradientTypeConfig;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.picsart.studio.editor.history.data.CellImage;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.O0.m;
import myobfuscated.Z00.u;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1115iX.k;
import myobfuscated.p1213k0.j;
import myobfuscated.p1323lX.l;
import myobfuscated.p1586p00.e;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements myobfuscated.p1214k00.a {
    public final myobfuscated.BA.a a;
    public final myobfuscated.p1586p00.b b;
    public final myobfuscated.LA.a c;

    public d(myobfuscated.BA.a aVar, myobfuscated.p1586p00.b bVar, myobfuscated.LA.a aVar2) {
        this.a = aVar;
        this.b = bVar;
        this.c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:34:0x00db  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:41:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:44:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:45:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(CellImage cellImage, float f, ContinuationImpl continuationImpl) {
        RemoveBgActionMapper$createBackgroundImage$1 removeBgActionMapper$createBackgroundImage$1;
        float f2;
        String str;
        CellImage cellImage2;
        int i;
        Bitmap bitmap;
        Bitmap bitmap2;
        Bitmap bitmap3;
        float f3;
        CellImage cellImage3;
        int iB;
        int iB2;
        int i2;
        if (continuationImpl instanceof RemoveBgActionMapper$createBackgroundImage$1) {
            removeBgActionMapper$createBackgroundImage$1 = (RemoveBgActionMapper$createBackgroundImage$1) continuationImpl;
            int i3 = removeBgActionMapper$createBackgroundImage$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBgActionMapper$createBackgroundImage$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBgActionMapper$createBackgroundImage$1 = new RemoveBgActionMapper$createBackgroundImage$1(this, continuationImpl);
            }
        } else {
            removeBgActionMapper$createBackgroundImage$1 = new RemoveBgActionMapper$createBackgroundImage$1(this, continuationImpl);
        }
        Object objD = removeBgActionMapper$createBackgroundImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = removeBgActionMapper$createBackgroundImage$1.label;
        myobfuscated.LA.a aVar = this.c;
        if (i4 == 0) {
            kotlin.b.b(objD);
            String resultPath = cellImage.getResultPath();
            if (resultPath != null) {
                removeBgActionMapper$createBackgroundImage$1.L$0 = cellImage;
                removeBgActionMapper$createBackgroundImage$1.L$1 = resultPath;
                f2 = f;
                removeBgActionMapper$createBackgroundImage$1.F$0 = f2;
                removeBgActionMapper$createBackgroundImage$1.I$0 = 0;
                removeBgActionMapper$createBackgroundImage$1.label = 1;
                Object objB = aVar.b.b(resultPath);
                if (objB != coroutineSingletons) {
                    str = resultPath;
                    objD = objB;
                    cellImage2 = cellImage;
                    i = 0;
                }
                return coroutineSingletons;
            }
            return null;
        }
        if (i4 == 1) {
            i = removeBgActionMapper$createBackgroundImage$1.I$0;
            f2 = removeBgActionMapper$createBackgroundImage$1.F$0;
            str = (String) removeBgActionMapper$createBackgroundImage$1.L$1;
            cellImage2 = (CellImage) removeBgActionMapper$createBackgroundImage$1.L$0;
            kotlin.b.b(objD);
        } else {
            if (i4 == 2) {
                i = removeBgActionMapper$createBackgroundImage$1.I$0;
                f2 = removeBgActionMapper$createBackgroundImage$1.F$0;
                str = (String) removeBgActionMapper$createBackgroundImage$1.L$1;
                cellImage2 = (CellImage) removeBgActionMapper$createBackgroundImage$1.L$0;
                kotlin.b.b(objD);
                bitmap2 = (Bitmap) objD;
                if (bitmap2 != null) {
                    removeBgActionMapper$createBackgroundImage$1.L$0 = cellImage2;
                    removeBgActionMapper$createBackgroundImage$1.L$1 = null;
                    removeBgActionMapper$createBackgroundImage$1.L$2 = null;
                    removeBgActionMapper$createBackgroundImage$1.L$3 = bitmap2;
                    removeBgActionMapper$createBackgroundImage$1.L$4 = null;
                    removeBgActionMapper$createBackgroundImage$1.F$0 = f2;
                    removeBgActionMapper$createBackgroundImage$1.I$0 = i;
                    removeBgActionMapper$createBackgroundImage$1.I$1 = 0;
                    removeBgActionMapper$createBackgroundImage$1.label = 3;
                    aVar.a(bitmap2, str, removeBgActionMapper$createBackgroundImage$1);
                    if (w.a != coroutineSingletons) {
                        bitmap3 = bitmap2;
                        f3 = f2;
                        cellImage3 = cellImage2;
                    }
                    return coroutineSingletons;
                }
                bitmap = null;
                if (bitmap != null) {
                    float fMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
                    SizeF sizeFG = AbstractC4124a.g(new SizeF(f2, 1.0f), new SizeF(fMax, fMax));
                    Matrix matrix = new Matrix();
                    float width = (AbstractC4124a.e(new SizeF(bitmap.getWidth(), bitmap.getHeight()), new SizeF(sizeFG.getWidth(), sizeFG.getHeight())).getWidth() * cellImage2.m()) / bitmap.getWidth();
                    matrix.setScale(width, width);
                    matrix.postRotate(cellImage2.getRotation());
                    double radians = Math.toRadians(cellImage2.getRotation());
                    PointF pointF = new PointF(cellImage2.getCom.ironsource.X3.i.L java.lang.String().x + 0.5f, cellImage2.getCom.ironsource.X3.i.L java.lang.String().y + 0.5f);
                    float f4 = 2;
                    float[] fArr = {sizeFG.getWidth() / f4, sizeFG.getHeight() / f4};
                    double d = -radians;
                    matrix.postTranslate((float) ((((double) fArr[0]) - (Math.sin(d) * ((double) ((pointF.y * width) * bitmap.getHeight())))) - (Math.cos(d) * ((double) ((pointF.x * width) * bitmap.getWidth())))), (float) (((Math.sin(d) * ((double) ((pointF.x * width) * bitmap.getWidth()))) + ((double) fArr[1])) - (Math.cos(d) * ((double) ((pointF.y * width) * bitmap.getHeight())))));
                    iB = myobfuscated.Tk0.a.b(sizeFG.getWidth());
                    if (iB < 1) {
                        iB = 1;
                    }
                    iB2 = myobfuscated.Tk0.a.b(sizeFG.getHeight());
                    if (iB2 < 1) {
                        i2 = 1;
                    } else {
                        i2 = iB2;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iB, i2, Bitmap.Config.ARGB_8888);
                    j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)").drawBitmap(bitmap, matrix, new Paint(2));
                    return bitmapCreateBitmap;
                }
                return null;
            }
            if (i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f3 = removeBgActionMapper$createBackgroundImage$1.F$0;
            bitmap3 = (Bitmap) removeBgActionMapper$createBackgroundImage$1.L$3;
            cellImage3 = (CellImage) removeBgActionMapper$createBackgroundImage$1.L$0;
            kotlin.b.b(objD);
        }
        cellImage2 = cellImage3;
        f2 = f3;
        bitmap = bitmap3;
        if (bitmap != null) {
            float fMax2 = Math.max(bitmap.getWidth(), bitmap.getHeight());
            SizeF sizeFG2 = AbstractC4124a.g(new SizeF(f2, 1.0f), new SizeF(fMax2, fMax2));
            Matrix matrix2 = new Matrix();
            float width2 = (AbstractC4124a.e(new SizeF(bitmap.getWidth(), bitmap.getHeight()), new SizeF(sizeFG2.getWidth(), sizeFG2.getHeight())).getWidth() * cellImage2.m()) / bitmap.getWidth();
            matrix2.setScale(width2, width2);
            matrix2.postRotate(cellImage2.getRotation());
            double radians2 = Math.toRadians(cellImage2.getRotation());
            PointF pointF2 = new PointF(cellImage2.getCom.ironsource.X3.i.L java.lang.String().x + 0.5f, cellImage2.getCom.ironsource.X3.i.L java.lang.String().y + 0.5f);
            float f5 = 2;
            float[] fArr2 = {sizeFG2.getWidth() / f5, sizeFG2.getHeight() / f5};
            double d2 = -radians2;
            matrix2.postTranslate((float) ((((double) fArr2[0]) - (Math.sin(d2) * ((double) ((pointF2.y * width2) * bitmap.getHeight())))) - (Math.cos(d2) * ((double) ((pointF2.x * width2) * bitmap.getWidth())))), (float) (((Math.sin(d2) * ((double) ((pointF2.x * width2) * bitmap.getWidth()))) + ((double) fArr2[1])) - (Math.cos(d2) * ((double) ((pointF2.y * width2) * bitmap.getHeight())))));
            iB = myobfuscated.Tk0.a.b(sizeFG2.getWidth());
            if (iB < 1) {
                iB = 1;
            }
            iB2 = myobfuscated.Tk0.a.b(sizeFG2.getHeight());
            if (iB2 < 1) {
                i2 = 1;
            } else {
                i2 = iB2;
            }
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iB, i2, Bitmap.Config.ARGB_8888);
            j.s(bitmapCreateBitmap2, bitmapCreateBitmap2, "createBitmap(...)").drawBitmap(bitmap, matrix2, new Paint(2));
            return bitmapCreateBitmap2;
        }
        return null;
        bitmap = (Bitmap) objD;
        if (bitmap == null) {
            File file = new File(str);
            removeBgActionMapper$createBackgroundImage$1.L$0 = cellImage2;
            removeBgActionMapper$createBackgroundImage$1.L$1 = str;
            removeBgActionMapper$createBackgroundImage$1.L$2 = null;
            removeBgActionMapper$createBackgroundImage$1.F$0 = f2;
            removeBgActionMapper$createBackgroundImage$1.I$0 = i;
            removeBgActionMapper$createBackgroundImage$1.label = 2;
            objD = ((com.picsart.editor.domain.bitmap.interactor.b) this.a).d(file, removeBgActionMapper$createBackgroundImage$1);
            if (objD != coroutineSingletons) {
                bitmap2 = (Bitmap) objD;
                if (bitmap2 != null) {
                    removeBgActionMapper$createBackgroundImage$1.L$0 = cellImage2;
                    removeBgActionMapper$createBackgroundImage$1.L$1 = null;
                    removeBgActionMapper$createBackgroundImage$1.L$2 = null;
                    removeBgActionMapper$createBackgroundImage$1.L$3 = bitmap2;
                    removeBgActionMapper$createBackgroundImage$1.L$4 = null;
                    removeBgActionMapper$createBackgroundImage$1.F$0 = f2;
                    removeBgActionMapper$createBackgroundImage$1.I$0 = i;
                    removeBgActionMapper$createBackgroundImage$1.I$1 = 0;
                    removeBgActionMapper$createBackgroundImage$1.label = 3;
                    aVar.a(bitmap2, str, removeBgActionMapper$createBackgroundImage$1);
                    if (w.a != coroutineSingletons) {
                        bitmap3 = bitmap2;
                        f3 = f2;
                        cellImage3 = cellImage2;
                        cellImage2 = cellImage3;
                        f2 = f3;
                        bitmap = bitmap3;
                    }
                } else {
                    bitmap = null;
                }
            }
            return coroutineSingletons;
        }
        if (bitmap != null) {
            float fMax3 = Math.max(bitmap.getWidth(), bitmap.getHeight());
            SizeF sizeFG3 = AbstractC4124a.g(new SizeF(f2, 1.0f), new SizeF(fMax3, fMax3));
            Matrix matrix3 = new Matrix();
            float width3 = (AbstractC4124a.e(new SizeF(bitmap.getWidth(), bitmap.getHeight()), new SizeF(sizeFG3.getWidth(), sizeFG3.getHeight())).getWidth() * cellImage2.m()) / bitmap.getWidth();
            matrix3.setScale(width3, width3);
            matrix3.postRotate(cellImage2.getRotation());
            double radians3 = Math.toRadians(cellImage2.getRotation());
            PointF pointF3 = new PointF(cellImage2.getCom.ironsource.X3.i.L java.lang.String().x + 0.5f, cellImage2.getCom.ironsource.X3.i.L java.lang.String().y + 0.5f);
            float f6 = 2;
            float[] fArr3 = {sizeFG3.getWidth() / f6, sizeFG3.getHeight() / f6};
            double d3 = -radians3;
            matrix3.postTranslate((float) ((((double) fArr3[0]) - (Math.sin(d3) * ((double) ((pointF3.y * width3) * bitmap.getHeight())))) - (Math.cos(d3) * ((double) ((pointF3.x * width3) * bitmap.getWidth())))), (float) (((Math.sin(d3) * ((double) ((pointF3.x * width3) * bitmap.getWidth()))) + ((double) fArr3[1])) - (Math.cos(d3) * ((double) ((pointF3.y * width3) * bitmap.getHeight())))));
            iB = myobfuscated.Tk0.a.b(sizeFG3.getWidth());
            if (iB < 1) {
                iB = 1;
            }
            iB2 = myobfuscated.Tk0.a.b(sizeFG3.getHeight());
            if (iB2 < 1) {
                i2 = 1;
            } else {
                i2 = iB2;
            }
            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(iB, i2, Bitmap.Config.ARGB_8888);
            j.s(bitmapCreateBitmap3, bitmapCreateBitmap3, "createBitmap(...)").drawBitmap(bitmap, matrix3, new Paint(2));
            return bitmapCreateBitmap3;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:104:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:107:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:112:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:113:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:116:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:119:0x030c  */
    /* JADX WARN: Code duplicated, block: B:126:0x032e  */
    /* JADX WARN: Code duplicated, block: B:127:0x0333  */
    /* JADX WARN: Code duplicated, block: B:131:0x0346  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x033e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0329 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:89:0x0277  */
    /* JADX WARN: Code duplicated, block: B:91:0x0287  */
    /* JADX WARN: Code duplicated, block: B:95:0x0297  */
    /* JADX WARN: Code duplicated, block: B:97:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:99:0x02ae  */
    @Override // myobfuscated.p1214k00.a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Object a(u uVar, ContinuationImpl continuationImpl) {
        RemoveBgActionMapper$map$1 removeBgActionMapper$map$1;
        u uVar2;
        Object objA;
        myobfuscated.p1586p00.d dVar;
        BackgroundData backgroundData;
        BackgroundData background;
        BackgroundData backgroundData2;
        List collageImages;
        CellImage cellImage;
        u uVar3;
        BackgroundData backgroundData3;
        BackgroundData backgroundData4;
        BackgroundData backgroundData5;
        CellImage cellImage2;
        Object obj;
        List list;
        u uVar4;
        myobfuscated.p1586p00.d dVar2;
        BackgroundData backgroundData6;
        BackgroundData backgroundData7;
        List colors;
        LinkedHashMap linkedHashMap;
        List itemsData;
        Map mapA;
        List itemsData2;
        List arrayList;
        com.picsart.studio.editor.history.data.b bVar;
        boolean z;
        EditorActionType type;
        myobfuscated.p1586p00.a aVar;
        Iterator it;
        Object next;
        e eVar;
        boolean defaultLocked;
        int iE;
        String id;
        if (continuationImpl instanceof RemoveBgActionMapper$map$1) {
            removeBgActionMapper$map$1 = (RemoveBgActionMapper$map$1) continuationImpl;
            int i = removeBgActionMapper$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBgActionMapper$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBgActionMapper$map$1 = new RemoveBgActionMapper$map$1(this, continuationImpl);
            }
        } else {
            removeBgActionMapper$map$1 = new RemoveBgActionMapper$map$1(this, continuationImpl);
        }
        Object obj2 = removeBgActionMapper$map$1.result;
        Object obj3 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeBgActionMapper$map$1.label;
        boolean z2 = true;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            uVar2 = uVar;
            removeBgActionMapper$map$1.L$0 = uVar2;
            removeBgActionMapper$map$1.label = 1;
            objA = this.b.a(removeBgActionMapper$map$1);
            if (objA != obj3) {
            }
            return obj3;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                backgroundData3 = (BackgroundData) removeBgActionMapper$map$1.L$6;
                cellImage2 = (CellImage) removeBgActionMapper$map$1.L$5;
                backgroundData4 = (BackgroundData) removeBgActionMapper$map$1.L$4;
                backgroundData5 = (BackgroundData) removeBgActionMapper$map$1.L$3;
                dVar = (myobfuscated.p1586p00.d) removeBgActionMapper$map$1.L$1;
                uVar3 = (u) removeBgActionMapper$map$1.L$0;
                kotlin.b.b(obj2);
                backgroundData3.a = (Bitmap) obj2;
                backgroundData4.w(cellImage2.getSourceResource());
                uVar2 = uVar3;
                backgroundData2 = backgroundData5;
                backgroundData = backgroundData2;
                linkedHashMap = new LinkedHashMap();
                itemsData = uVar2.getItemsData();
                if (itemsData != null) {
                    List<l> list2 = itemsData;
                    iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(list2, 10));
                    if (iE < 16) {
                        iE = 16;
                    }
                    mapA = new LinkedHashMap(iE);
                    for (l lVar : list2) {
                        id = lVar.getId();
                        if (id == null) {
                            id = "";
                        }
                        mapA.put(id, m.c0(lVar, null));
                    }
                } else {
                    mapA = null;
                }
                if (mapA == null) {
                    mapA = kotlin.collections.a.a();
                }
                linkedHashMap.putAll(mapA);
                if (backgroundData != null) {
                    linkedHashMap.put(backgroundData.getId(), m.b0(backgroundData));
                }
                itemsData2 = uVar2.getItemsData();
                if (itemsData2 != null) {
                    List<l> list3 = itemsData2;
                    for (l lVar2 : list3) {
                        if (lVar2 instanceof com.picsart.studio.editor.history.data.b) {
                            bVar = (com.picsart.studio.editor.history.data.b) lVar2;
                        } else {
                            bVar = null;
                        }
                        z = z2;
                        if (bVar != null) {
                            bVar.l0(z);
                            type = uVar2.getType();
                            myobfuscated.Rk0.j.j(dVar, "<this>");
                            myobfuscated.Rk0.j.j(type, "tool");
                            aVar = dVar.originalPhoto;
                            it = aVar.getTools().iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!defpackage.c.B(type.name(), Locale.ROOT, "toLowerCase(...)", ((e) next).getType()));
                            eVar = (e) next;
                            if (eVar != null) {
                                defaultLocked = eVar.getLocked();
                            } else {
                                defaultLocked = aVar.getDefaultLocked();
                            }
                            bVar.s(defaultLocked);
                            z = true;
                            bVar.t0(true);
                        }
                        z2 = z;
                    }
                    arrayList = list3;
                } else {
                    arrayList = new ArrayList();
                }
                com.picsart.studio.editor.history.data.a aVar2 = new com.picsart.studio.editor.history.data.a();
                aVar2.P(backgroundData);
                return new k(null, arrayList, aVar2, new myobfuscated.p1323lX.a(linkedHashMap));
            }
            backgroundData6 = (BackgroundData) removeBgActionMapper$map$1.L$7;
            backgroundData7 = (BackgroundData) removeBgActionMapper$map$1.L$3;
            dVar2 = (myobfuscated.p1586p00.d) removeBgActionMapper$map$1.L$1;
            uVar4 = (u) removeBgActionMapper$map$1.L$0;
            kotlin.b.b(obj2);
            z2 = true;
            backgroundData6.a = (Bitmap) obj2;
            uVar2 = uVar4;
            backgroundData2 = backgroundData7;
            dVar = dVar2;
            backgroundData = backgroundData2;
            linkedHashMap = new LinkedHashMap();
            itemsData = uVar2.getItemsData();
            if (itemsData != null) {
                List<l> list4 = itemsData;
                iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(list4, 10));
                if (iE < 16) {
                    iE = 16;
                }
                mapA = new LinkedHashMap(iE);
                while (r3.hasNext()) {
                    id = lVar.getId();
                    if (id == null) {
                        id = "";
                    }
                    mapA.put(id, m.c0(lVar, null));
                }
            } else {
                mapA = null;
            }
            if (mapA == null) {
                mapA = kotlin.collections.a.a();
            }
            linkedHashMap.putAll(mapA);
            if (backgroundData != null) {
                linkedHashMap.put(backgroundData.getId(), m.b0(backgroundData));
            }
            itemsData2 = uVar2.getItemsData();
            if (itemsData2 != null) {
                List<l> list5 = itemsData2;
                while (r4.hasNext()) {
                    if (lVar2 instanceof com.picsart.studio.editor.history.data.b) {
                        bVar = (com.picsart.studio.editor.history.data.b) lVar2;
                    } else {
                        bVar = null;
                    }
                    z = z2;
                    if (bVar != null) {
                        bVar.l0(z);
                        type = uVar2.getType();
                        myobfuscated.Rk0.j.j(dVar, "<this>");
                        myobfuscated.Rk0.j.j(type, "tool");
                        aVar = dVar.originalPhoto;
                        it = aVar.getTools().iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!defpackage.c.B(type.name(), Locale.ROOT, "toLowerCase(...)", ((e) next).getType()));
                        eVar = (e) next;
                        if (eVar != null) {
                            defaultLocked = eVar.getLocked();
                        } else {
                            defaultLocked = aVar.getDefaultLocked();
                        }
                        bVar.s(defaultLocked);
                        z = true;
                        bVar.t0(true);
                    }
                    z2 = z;
                }
                arrayList = list5;
            } else {
                arrayList = new ArrayList();
            }
            com.picsart.studio.editor.history.data.a aVar3 = new com.picsart.studio.editor.history.data.a();
            aVar3.P(backgroundData);
            return new k(null, arrayList, aVar3, new myobfuscated.p1323lX.a(linkedHashMap));
        }
        u uVar5 = (u) removeBgActionMapper$map$1.L$0;
        kotlin.b.b(obj2);
        objA = obj2;
        uVar2 = uVar5;
        dVar = (myobfuscated.p1586p00.d) objA;
        com.picsart.studio.editor.history.data.a collageData = uVar2.getCollageData();
        if (collageData == null || (background = collageData.getBackground()) == null) {
            z2 = true;
            backgroundData = null;
        } else {
            backgroundData2 = new BackgroundData();
            backgroundData2.t(background.getFillData());
            backgroundData2.v(background.getRatio());
            myobfuscated.Rk0.j.j(dVar, "<this>");
            backgroundData2.u(dVar.backgroundLayer.getDefaultLocked());
            com.picsart.studio.editor.history.data.a collageData2 = uVar2.getCollageData();
            if (collageData2 == null || (collageImages = collageData2.getCollageImages()) == null || (cellImage = (CellImage) myobfuscated.Dk0.u.R0(0, collageImages)) == null) {
                z2 = true;
                backgroundData2.s(myobfuscated.Cl0.b.t(0));
            } else {
                if (cellImage.getCom.ironsource.X3.i.S java.lang.String() == null) {
                    if (cellImage.getGradient() != null) {
                        Size size = new Size(((Number) uVar2.j().getWidth()).intValue(), ((Number) uVar2.j().getHeight()).intValue());
                        if (size.getWidth() == 0 || size.getHeight() == 0) {
                            Bitmap bitmapD0 = uVar2.D0();
                            size = new Size(bitmapD0.getWidth(), bitmapD0.getHeight());
                        }
                        int width = size.getWidth();
                        if (width < 1) {
                            width = 1;
                        }
                        int height = size.getHeight();
                        if (height < 1) {
                            height = 1;
                        }
                        Size size2 = new Size(width, height);
                        int width2 = size2.getWidth();
                        int height2 = size2.getHeight();
                        GradientTypeConfig gradientTypeConfig = GradientTypeConfig.LINEAR;
                        myobfuscated.p1323lX.j gradient = cellImage.getGradient();
                        float gradientAngle = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        if (gradient == null || (colors = gradient.getColors()) == null) {
                            obj = null;
                            list = null;
                        } else {
                            List list6 = colors;
                            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list6, 10));
                            Iterator it2 = list6.iterator();
                            int i3 = 0;
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    myobfuscated.Ck0.l.n0();
                                    throw null;
                                }
                                String str = (String) next2;
                                Iterator it3 = it2;
                                arrayList2.add(new myobfuscated.p193Iz.b(myobfuscated.p1999up.b.r(Item.J, str), i3 == 0 ? 0.0f : i3 / (colors.size() - 1)));
                                it2 = it3;
                                i3 = i4;
                            }
                            obj = null;
                            list = arrayList2;
                        }
                        if (list == null) {
                            list = EmptyList.INSTANCE;
                        }
                        myobfuscated.p1323lX.j gradient2 = cellImage.getGradient();
                        if (gradient2 != null) {
                            gradientAngle = gradient2.getGradientAngle();
                        }
                        myobfuscated.p193Iz.c cVar = new myobfuscated.p193Iz.c(gradientTypeConfig, list, 360.0f - gradientAngle, null, null, 24);
                        removeBgActionMapper$map$1.L$0 = uVar2;
                        removeBgActionMapper$map$1.L$1 = dVar;
                        Object obj4 = obj;
                        removeBgActionMapper$map$1.L$2 = obj4;
                        removeBgActionMapper$map$1.L$3 = backgroundData2;
                        removeBgActionMapper$map$1.L$4 = backgroundData2;
                        removeBgActionMapper$map$1.L$5 = obj4;
                        removeBgActionMapper$map$1.L$6 = obj4;
                        removeBgActionMapper$map$1.L$7 = backgroundData2;
                        removeBgActionMapper$map$1.I$0 = 0;
                        removeBgActionMapper$map$1.I$1 = 0;
                        removeBgActionMapper$map$1.I$2 = 0;
                        removeBgActionMapper$map$1.label = 2;
                        Object objI = com.picsart.editor.domain.bitmap.interactor.a.i(this.a, width2, height2, cVar, removeBgActionMapper$map$1);
                        if (objI != obj3) {
                            uVar4 = uVar2;
                            obj2 = objI;
                            dVar2 = dVar;
                            backgroundData6 = backgroundData2;
                            backgroundData7 = backgroundData6;
                            backgroundData6.a = (Bitmap) obj2;
                            uVar2 = uVar4;
                            backgroundData2 = backgroundData7;
                            dVar = dVar2;
                        }
                    } else {
                        float ratio = Float.isNaN(background.getRatio()) ? 1.0f : background.getRatio();
                        removeBgActionMapper$map$1.L$0 = uVar2;
                        removeBgActionMapper$map$1.L$1 = dVar;
                        removeBgActionMapper$map$1.L$2 = null;
                        removeBgActionMapper$map$1.L$3 = backgroundData2;
                        removeBgActionMapper$map$1.L$4 = backgroundData2;
                        removeBgActionMapper$map$1.L$5 = cellImage;
                        removeBgActionMapper$map$1.L$6 = backgroundData2;
                        removeBgActionMapper$map$1.I$0 = 0;
                        removeBgActionMapper$map$1.I$1 = 0;
                        removeBgActionMapper$map$1.I$2 = 0;
                        removeBgActionMapper$map$1.label = 3;
                        Object objB = b(cellImage, ratio, removeBgActionMapper$map$1);
                        if (objB != obj3) {
                            uVar3 = uVar2;
                            obj2 = objB;
                            backgroundData3 = backgroundData2;
                            backgroundData4 = backgroundData3;
                            backgroundData5 = backgroundData4;
                            cellImage2 = cellImage;
                            backgroundData3.a = (Bitmap) obj2;
                            backgroundData4.w(cellImage2.getSourceResource());
                            uVar2 = uVar3;
                            backgroundData2 = backgroundData5;
                        }
                    }
                    return obj3;
                }
                backgroundData2.s(cellImage.getCom.ironsource.X3.i.S java.lang.String());
                z2 = true;
            }
            backgroundData = backgroundData2;
        }
        linkedHashMap = new LinkedHashMap();
        itemsData = uVar2.getItemsData();
        if (itemsData != null) {
            List<l> list7 = itemsData;
            iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(list7, 10));
            if (iE < 16) {
                iE = 16;
            }
            mapA = new LinkedHashMap(iE);
            while (r3.hasNext()) {
                id = lVar.getId();
                if (id == null) {
                    id = "";
                }
                mapA.put(id, m.c0(lVar, null));
            }
        } else {
            mapA = null;
        }
        if (mapA == null) {
            mapA = kotlin.collections.a.a();
        }
        linkedHashMap.putAll(mapA);
        if (backgroundData != null) {
            linkedHashMap.put(backgroundData.getId(), m.b0(backgroundData));
        }
        itemsData2 = uVar2.getItemsData();
        if (itemsData2 != null) {
            List<l> list8 = itemsData2;
            while (r4.hasNext()) {
                if (lVar2 instanceof com.picsart.studio.editor.history.data.b) {
                    bVar = (com.picsart.studio.editor.history.data.b) lVar2;
                } else {
                    bVar = null;
                }
                z = z2;
                if (bVar != null) {
                    bVar.l0(z);
                    type = uVar2.getType();
                    myobfuscated.Rk0.j.j(dVar, "<this>");
                    myobfuscated.Rk0.j.j(type, "tool");
                    aVar = dVar.originalPhoto;
                    it = aVar.getTools().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!defpackage.c.B(type.name(), Locale.ROOT, "toLowerCase(...)", ((e) next).getType()));
                    eVar = (e) next;
                    if (eVar != null) {
                        defaultLocked = eVar.getLocked();
                    } else {
                        defaultLocked = aVar.getDefaultLocked();
                    }
                    bVar.s(defaultLocked);
                    z = true;
                    bVar.t0(true);
                }
                z2 = z;
            }
            arrayList = list8;
        } else {
            arrayList = new ArrayList();
        }
        com.picsart.studio.editor.history.data.a aVar4 = new com.picsart.studio.editor.history.data.a();
        aVar4.P(backgroundData);
        return new k(null, arrayList, aVar4, new myobfuscated.p1323lX.a(linkedHashMap));
    }
}
