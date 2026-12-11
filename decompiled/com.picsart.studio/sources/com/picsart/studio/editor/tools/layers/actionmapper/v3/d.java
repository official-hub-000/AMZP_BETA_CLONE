package com.picsart.studio.editor.tools.layers.actionmapper.v3;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.util.Size;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.editor.integration.model.objects.MonetizableImageResourceTools$ToolKeys;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.picsart.studio.editor.history.data.CellImage;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.AB.g;
import myobfuscated.BB.z;
import myobfuscated.CB.C3056e;
import myobfuscated.CB.C3060i;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.j;
import myobfuscated.Z00.u;
import myobfuscated.ZA.l;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1586p00.e;
import myobfuscated.p2172xB.h;
import myobfuscated.p2172xB.n;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements myobfuscated.p1290l00.a {
    public final myobfuscated.BA.a a;
    public final myobfuscated.p1586p00.b b;
    public final myobfuscated.LA.a c;

    public d(myobfuscated.BA.a aVar, myobfuscated.p1586p00.b bVar, myobfuscated.LA.a aVar2) {
        this.a = aVar;
        this.b = bVar;
        this.c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f0 A[PHI: r1 r13
      0x00f0: PHI (r1v6 float) = (r1v2 float), (r1v8 float) binds: [B:40:0x00ec, B:33:0x00c9] A[DONT_GENERATE, DONT_INLINE]
      0x00f0: PHI (r13v5 com.picsart.studio.editor.history.data.CellImage) = (r13v1 com.picsart.studio.editor.history.data.CellImage), (r13v6 com.picsart.studio.editor.history.data.CellImage) binds: [B:40:0x00ec, B:33:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00f3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x01db  */
    /* JADX WARN: Code duplicated, block: B:50:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:51:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object b(CellImage cellImage, float f, ContinuationImpl continuationImpl) {
        RemoveBGActionV3Mapper$createBackgroundImage$1 removeBGActionV3Mapper$createBackgroundImage$1;
        Bitmap bitmap;
        CellImage cellImage2;
        float f2;
        float f3;
        String str;
        int i;
        int i2;
        Bitmap bitmap2;
        Bitmap bitmap3;
        CellImage cellImage3;
        int iB;
        int iB2;
        int i3;
        if (continuationImpl instanceof RemoveBGActionV3Mapper$createBackgroundImage$1) {
            removeBGActionV3Mapper$createBackgroundImage$1 = (RemoveBGActionV3Mapper$createBackgroundImage$1) continuationImpl;
            int i4 = removeBGActionV3Mapper$createBackgroundImage$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBGActionV3Mapper$createBackgroundImage$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBGActionV3Mapper$createBackgroundImage$1 = new RemoveBGActionV3Mapper$createBackgroundImage$1(this, continuationImpl);
            }
        } else {
            removeBGActionV3Mapper$createBackgroundImage$1 = new RemoveBGActionV3Mapper$createBackgroundImage$1(this, continuationImpl);
        }
        Object objD = removeBGActionV3Mapper$createBackgroundImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = removeBGActionV3Mapper$createBackgroundImage$1.label;
        myobfuscated.LA.a aVar = this.c;
        if (i5 == 0) {
            kotlin.b.b(objD);
            bitmap = cellImage.q;
            if (bitmap == null) {
                String resultPath = cellImage.getResultPath();
                if (resultPath != null) {
                    removeBGActionV3Mapper$createBackgroundImage$1.L$0 = cellImage;
                    removeBGActionV3Mapper$createBackgroundImage$1.L$1 = resultPath;
                    f3 = f;
                    removeBGActionV3Mapper$createBackgroundImage$1.F$0 = f3;
                    removeBGActionV3Mapper$createBackgroundImage$1.I$0 = 0;
                    removeBGActionV3Mapper$createBackgroundImage$1.label = 1;
                    Object objB = aVar.b.b(resultPath);
                    if (objB != coroutineSingletons) {
                        str = resultPath;
                        objD = objB;
                        cellImage2 = cellImage;
                        i = 0;
                    }
                    return coroutineSingletons;
                }
                cellImage2 = cellImage;
                f2 = f;
                bitmap = null;
                if (bitmap == null) {
                    return null;
                }
            } else {
                cellImage2 = cellImage;
                f2 = f;
            }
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
                i3 = 1;
            } else {
                i3 = iB2;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iB, i3, Bitmap.Config.ARGB_8888);
            new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, matrix, new Paint(2));
            return bitmapCreateBitmap;
        }
        if (i5 == 1) {
            i = removeBGActionV3Mapper$createBackgroundImage$1.I$0;
            f3 = removeBGActionV3Mapper$createBackgroundImage$1.F$0;
            str = (String) removeBGActionV3Mapper$createBackgroundImage$1.L$1;
            cellImage2 = (CellImage) removeBGActionV3Mapper$createBackgroundImage$1.L$0;
            kotlin.b.b(objD);
        } else {
            if (i5 == 2) {
                i = removeBGActionV3Mapper$createBackgroundImage$1.I$0;
                f3 = removeBGActionV3Mapper$createBackgroundImage$1.F$0;
                str = (String) removeBGActionV3Mapper$createBackgroundImage$1.L$1;
                cellImage2 = (CellImage) removeBGActionV3Mapper$createBackgroundImage$1.L$0;
                kotlin.b.b(objD);
                Object obj = objD;
                i2 = i;
                f2 = f3;
                bitmap2 = (Bitmap) obj;
                if (bitmap2 != null) {
                    removeBGActionV3Mapper$createBackgroundImage$1.L$0 = cellImage2;
                    removeBGActionV3Mapper$createBackgroundImage$1.L$1 = null;
                    removeBGActionV3Mapper$createBackgroundImage$1.L$2 = null;
                    removeBGActionV3Mapper$createBackgroundImage$1.L$3 = bitmap2;
                    removeBGActionV3Mapper$createBackgroundImage$1.L$4 = null;
                    removeBGActionV3Mapper$createBackgroundImage$1.F$0 = f2;
                    removeBGActionV3Mapper$createBackgroundImage$1.I$0 = i2;
                    removeBGActionV3Mapper$createBackgroundImage$1.I$1 = 0;
                    removeBGActionV3Mapper$createBackgroundImage$1.label = 3;
                    aVar.a(bitmap2, str, removeBGActionV3Mapper$createBackgroundImage$1);
                    if (w.a != coroutineSingletons) {
                        bitmap3 = bitmap2;
                        cellImage3 = cellImage2;
                    }
                    return coroutineSingletons;
                }
                bitmap = null;
                if (bitmap == null) {
                    return null;
                }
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
                    i3 = 1;
                } else {
                    i3 = iB2;
                }
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iB, i3, Bitmap.Config.ARGB_8888);
                new Canvas(bitmapCreateBitmap2).drawBitmap(bitmap, matrix2, new Paint(2));
                return bitmapCreateBitmap2;
            }
            if (i5 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f2 = removeBGActionV3Mapper$createBackgroundImage$1.F$0;
            bitmap3 = (Bitmap) removeBGActionV3Mapper$createBackgroundImage$1.L$3;
            cellImage3 = (CellImage) removeBGActionV3Mapper$createBackgroundImage$1.L$0;
            kotlin.b.b(objD);
        }
        cellImage2 = cellImage3;
        bitmap = bitmap3;
        if (bitmap == null) {
            return null;
        }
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
            i3 = 1;
        } else {
            i3 = iB2;
        }
        Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(iB, i3, Bitmap.Config.ARGB_8888);
        new Canvas(bitmapCreateBitmap3).drawBitmap(bitmap, matrix3, new Paint(2));
        return bitmapCreateBitmap3;
        bitmap = (Bitmap) objD;
        if (bitmap == null) {
            File file = new File(str);
            removeBGActionV3Mapper$createBackgroundImage$1.L$0 = cellImage2;
            removeBGActionV3Mapper$createBackgroundImage$1.L$1 = str;
            removeBGActionV3Mapper$createBackgroundImage$1.L$2 = null;
            removeBGActionV3Mapper$createBackgroundImage$1.F$0 = f3;
            removeBGActionV3Mapper$createBackgroundImage$1.I$0 = i;
            removeBGActionV3Mapper$createBackgroundImage$1.label = 2;
            objD = ((com.picsart.editor.domain.bitmap.interactor.b) this.a).d(file, removeBGActionV3Mapper$createBackgroundImage$1);
            if (objD != coroutineSingletons) {
                Object obj2 = objD;
                i2 = i;
                f2 = f3;
                bitmap2 = (Bitmap) obj2;
                if (bitmap2 != null) {
                    removeBGActionV3Mapper$createBackgroundImage$1.L$0 = cellImage2;
                    removeBGActionV3Mapper$createBackgroundImage$1.L$1 = null;
                    removeBGActionV3Mapper$createBackgroundImage$1.L$2 = null;
                    removeBGActionV3Mapper$createBackgroundImage$1.L$3 = bitmap2;
                    removeBGActionV3Mapper$createBackgroundImage$1.L$4 = null;
                    removeBGActionV3Mapper$createBackgroundImage$1.F$0 = f2;
                    removeBGActionV3Mapper$createBackgroundImage$1.I$0 = i2;
                    removeBGActionV3Mapper$createBackgroundImage$1.I$1 = 0;
                    removeBGActionV3Mapper$createBackgroundImage$1.label = 3;
                    aVar.a(bitmap2, str, removeBGActionV3Mapper$createBackgroundImage$1);
                    if (w.a != coroutineSingletons) {
                        bitmap3 = bitmap2;
                        cellImage3 = cellImage2;
                        cellImage2 = cellImage3;
                        bitmap = bitmap3;
                    }
                } else {
                    bitmap = null;
                }
            }
            return coroutineSingletons;
        }
        f2 = f3;
        if (bitmap == null) {
            return null;
        }
        float fMax4 = Math.max(bitmap.getWidth(), bitmap.getHeight());
        SizeF sizeFG4 = AbstractC4124a.g(new SizeF(f2, 1.0f), new SizeF(fMax4, fMax4));
        Matrix matrix4 = new Matrix();
        float width4 = (AbstractC4124a.e(new SizeF(bitmap.getWidth(), bitmap.getHeight()), new SizeF(sizeFG4.getWidth(), sizeFG4.getHeight())).getWidth() * cellImage2.m()) / bitmap.getWidth();
        matrix4.setScale(width4, width4);
        matrix4.postRotate(cellImage2.getRotation());
        double radians4 = Math.toRadians(cellImage2.getRotation());
        PointF pointF4 = new PointF(cellImage2.getCom.ironsource.X3.i.L java.lang.String().x + 0.5f, cellImage2.getCom.ironsource.X3.i.L java.lang.String().y + 0.5f);
        float f7 = 2;
        float[] fArr4 = {sizeFG4.getWidth() / f7, sizeFG4.getHeight() / f7};
        double d4 = -radians4;
        matrix4.postTranslate((float) ((((double) fArr4[0]) - (Math.sin(d4) * ((double) ((pointF4.y * width4) * bitmap.getHeight())))) - (Math.cos(d4) * ((double) ((pointF4.x * width4) * bitmap.getWidth())))), (float) (((Math.sin(d4) * ((double) ((pointF4.x * width4) * bitmap.getWidth()))) + ((double) fArr4[1])) - (Math.cos(d4) * ((double) ((pointF4.y * width4) * bitmap.getHeight())))));
        iB = myobfuscated.Tk0.a.b(sizeFG4.getWidth());
        if (iB < 1) {
            iB = 1;
        }
        iB2 = myobfuscated.Tk0.a.b(sizeFG4.getHeight());
        if (iB2 < 1) {
            i3 = 1;
        } else {
            i3 = iB2;
        }
        Bitmap bitmapCreateBitmap4 = Bitmap.createBitmap(iB, i3, Bitmap.Config.ARGB_8888);
        new Canvas(bitmapCreateBitmap4).drawBitmap(bitmap, matrix4, new Paint(2));
        return bitmapCreateBitmap4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [T, myobfuscated.xB.c] */
    public final Object c(u uVar, ContinuationImpl continuationImpl) {
        RemoveBGActionV3Mapper$createBgFill$1 removeBGActionV3Mapper$createBgFill$1;
        Ref$ObjectRef ref$ObjectRefX;
        Ref$ObjectRef ref$ObjectRef;
        Ref$ObjectRef ref$ObjectRef2;
        BackgroundData background;
        List collageImages;
        CellImage cellImage;
        Ref$ObjectRef ref$ObjectRef3;
        Ref$ObjectRef ref$ObjectRef4;
        T t;
        Ref$ObjectRef ref$ObjectRef5;
        T cVar;
        if (continuationImpl instanceof RemoveBGActionV3Mapper$createBgFill$1) {
            removeBGActionV3Mapper$createBgFill$1 = (RemoveBGActionV3Mapper$createBgFill$1) continuationImpl;
            int i = removeBGActionV3Mapper$createBgFill$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBGActionV3Mapper$createBgFill$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBGActionV3Mapper$createBgFill$1 = new RemoveBGActionV3Mapper$createBgFill$1(this, continuationImpl);
            }
        } else {
            removeBGActionV3Mapper$createBgFill$1 = new RemoveBGActionV3Mapper$createBgFill$1(this, continuationImpl);
        }
        Object obj = removeBGActionV3Mapper$createBgFill$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeBGActionV3Mapper$createBgFill$1.label;
        if (i2 == 0) {
            ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            ref$ObjectRef = new Ref$ObjectRef();
            ref$ObjectRef2 = new Ref$ObjectRef();
            com.picsart.studio.editor.history.data.a collageData = uVar.getCollageData();
            if (collageData == null || (background = collageData.getBackground()) == null) {
                return null;
            }
            com.picsart.studio.editor.history.data.a collageData2 = uVar.getCollageData();
            if (collageData2 == null || (collageImages = collageData2.getCollageImages()) == null || (cellImage = (CellImage) myobfuscated.Dk0.u.R0(0, collageImages)) == null) {
                ref$ObjectRef.element = new myobfuscated.p2172xB.c(0, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else if (cellImage.getCom.ironsource.X3.i.S java.lang.String() != null) {
                String str = cellImage.getCom.ironsource.X3.i.S java.lang.String();
                if (str != null) {
                    int color = Color.parseColor("#".concat(str));
                    cVar = new myobfuscated.p2172xB.c((color >> 16) & 255, (color >> 8) & 255, color & 255, ((color >> 24) & 255) / 255.0f);
                } else {
                    cVar = 0;
                }
                ref$ObjectRef.element = cVar;
            } else if (cellImage.getGradient() != null) {
                ref$ObjectRef2.element = null;
            } else {
                removeBGActionV3Mapper$createBgFill$1.L$0 = null;
                removeBGActionV3Mapper$createBgFill$1.L$1 = ref$ObjectRefX;
                removeBGActionV3Mapper$createBgFill$1.L$2 = ref$ObjectRef;
                removeBGActionV3Mapper$createBgFill$1.L$3 = ref$ObjectRef2;
                removeBGActionV3Mapper$createBgFill$1.L$4 = null;
                removeBGActionV3Mapper$createBgFill$1.L$5 = null;
                removeBGActionV3Mapper$createBgFill$1.L$6 = ref$ObjectRefX;
                removeBGActionV3Mapper$createBgFill$1.I$0 = 0;
                removeBGActionV3Mapper$createBgFill$1.I$1 = 0;
                removeBGActionV3Mapper$createBgFill$1.label = 1;
                Object objD = d(cellImage, background, removeBGActionV3Mapper$createBgFill$1);
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
                ref$ObjectRef3 = ref$ObjectRefX;
                ref$ObjectRef4 = ref$ObjectRef2;
                t = objD;
                ref$ObjectRef5 = ref$ObjectRef3;
            }
            return new myobfuscated.p2172xB.a(new h((myobfuscated.AB.b) ref$ObjectRefX.element, (myobfuscated.p2172xB.c) ref$ObjectRef.element, (n) ref$ObjectRef2.element), null);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ref$ObjectRef5 = (Ref$ObjectRef) removeBGActionV3Mapper$createBgFill$1.L$6;
        ref$ObjectRef4 = (Ref$ObjectRef) removeBGActionV3Mapper$createBgFill$1.L$3;
        ref$ObjectRef = (Ref$ObjectRef) removeBGActionV3Mapper$createBgFill$1.L$2;
        ref$ObjectRef3 = (Ref$ObjectRef) removeBGActionV3Mapper$createBgFill$1.L$1;
        kotlin.b.b(obj);
        t = obj;
        ref$ObjectRef5.element = t;
        ref$ObjectRef2 = ref$ObjectRef4;
        ref$ObjectRefX = ref$ObjectRef3;
        return new myobfuscated.p2172xB.a(new h((myobfuscated.AB.b) ref$ObjectRefX.element, (myobfuscated.p2172xB.c) ref$ObjectRef.element, (n) ref$ObjectRef2.element), null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object d(CellImage cellImage, BackgroundData backgroundData, ContinuationImpl continuationImpl) {
        RemoveBGActionV3Mapper$extractTexture$1 removeBGActionV3Mapper$extractTexture$1;
        g gVar;
        CellImage cellImage2 = cellImage;
        if (continuationImpl instanceof RemoveBGActionV3Mapper$extractTexture$1) {
            removeBGActionV3Mapper$extractTexture$1 = (RemoveBGActionV3Mapper$extractTexture$1) continuationImpl;
            int i = removeBGActionV3Mapper$extractTexture$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBGActionV3Mapper$extractTexture$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBGActionV3Mapper$extractTexture$1 = new RemoveBGActionV3Mapper$extractTexture$1(this, continuationImpl);
            }
        } else {
            removeBGActionV3Mapper$extractTexture$1 = new RemoveBGActionV3Mapper$extractTexture$1(this, continuationImpl);
        }
        Object objB = removeBGActionV3Mapper$extractTexture$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeBGActionV3Mapper$extractTexture$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            float ratio = Float.isNaN(backgroundData.getRatio()) ? 1.0f : backgroundData.getRatio();
            removeBGActionV3Mapper$extractTexture$1.L$0 = cellImage2;
            removeBGActionV3Mapper$extractTexture$1.L$1 = null;
            removeBGActionV3Mapper$extractTexture$1.label = 1;
            objB = b(cellImage2, ratio, removeBGActionV3Mapper$extractTexture$1);
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cellImage2 = (CellImage) removeBGActionV3Mapper$extractTexture$1.L$0;
            kotlin.b.b(objB);
        }
        Bitmap bitmap = (Bitmap) objB;
        if (bitmap == null) {
            return null;
        }
        Resource sourceResource = cellImage2.getSourceResource();
        if (sourceResource != null) {
            String strO = sourceResource.o();
            j.i(strO, "getResourceId(...)");
            String strD = sourceResource.D();
            j.i(strD, "getType(...)");
            String strB = sourceResource.B();
            j.i(strB, "getSourceType(...)");
            String strJ = sourceResource.j();
            j.i(strJ, "getPackageId(...)");
            gVar = new g(strO, strD, strB, strJ, sourceResource.t(), null);
        } else {
            gVar = null;
        }
        Resource sourceResource2 = cellImage2.getSourceResource();
        return new myobfuscated.AB.b(gVar, sourceResource2 != null ? sourceResource2.v() : null, (myobfuscated.AB.c) null, bitmap, bitmap.getWidth(), bitmap.getHeight(), 20);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v7, types: [int] */
    /* JADX WARN: Type inference failed for: r11v8, types: [myobfuscated.AB.b] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v6, types: [int] */
    /* JADX WARN: Type inference failed for: r17v0, types: [com.picsart.studio.editor.tools.layers.actionmapper.v3.d] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p1290l00.a
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final Object a(u uVar, ContinuationImpl continuationImpl) {
        RemoveBGActionV3Mapper$map$1 removeBGActionV3Mapper$map$1;
        u uVar2;
        Object objA;
        List arrayList;
        Bitmap bitmapD0;
        l lVar;
        C3060i c3060iK;
        Object next;
        if (continuationImpl instanceof RemoveBGActionV3Mapper$map$1) {
            removeBGActionV3Mapper$map$1 = (RemoveBGActionV3Mapper$map$1) continuationImpl;
            int i = removeBGActionV3Mapper$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBGActionV3Mapper$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBGActionV3Mapper$map$1 = new RemoveBGActionV3Mapper$map$1(this, continuationImpl);
            }
        } else {
            removeBGActionV3Mapper$map$1 = new RemoveBGActionV3Mapper$map$1(this, continuationImpl);
        }
        Object objC = removeBGActionV3Mapper$map$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeBGActionV3Mapper$map$1.label;
        ?? r6 = 1;
        if (i2 == 0) {
            kotlin.b.b(objC);
            uVar2 = uVar;
            removeBGActionV3Mapper$map$1.L$0 = uVar2;
            removeBGActionV3Mapper$map$1.label = 1;
            objA = this.b.a(removeBGActionV3Mapper$map$1);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            u uVar3 = (u) removeBGActionV3Mapper$map$1.L$0;
            kotlin.b.b(objC);
            objA = objC;
            uVar2 = uVar3;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list = (List) removeBGActionV3Mapper$map$1.L$5;
            l lVar2 = (l) removeBGActionV3Mapper$map$1.L$4;
            bitmapD0 = (Bitmap) removeBGActionV3Mapper$map$1.L$3;
            kotlin.b.b(objC);
            arrayList = list;
            lVar = lVar2;
        }
        return new myobfuscated.FA.j(new myobfuscated.p2096wB.a(new C3056e(lVar, arrayList, null, (myobfuscated.p2172xB.a) objC, null), null), bitmapD0);
        myobfuscated.p1586p00.d dVar = (myobfuscated.p1586p00.d) objA;
        List<myobfuscated.p1323lX.l> itemsData = uVar2.getItemsData();
        if (itemsData != null) {
            ArrayList arrayList2 = new ArrayList();
            for (myobfuscated.p1323lX.l lVar3 : itemsData) {
                com.picsart.studio.editor.history.data.b bVar = lVar3 instanceof com.picsart.studio.editor.history.data.b ? (com.picsart.studio.editor.history.data.b) lVar3 : null;
                if (bVar != null) {
                    Size size = new Size(((Number) uVar2.j().getWidth()).intValue(), ((Number) uVar2.j().getHeight()).intValue());
                    if (size.getWidth() == 0 || size.getHeight() == 0) {
                        Bitmap bitmapD1 = uVar2.D0();
                        size = new Size(bitmapD1.getWidth(), bitmapD1.getHeight());
                    }
                    int width = size.getWidth();
                    ?? r13 = width;
                    if (width < r6) {
                        r13 = r6;
                    }
                    int height = size.getHeight();
                    ?? r11 = height;
                    if (height < r6) {
                        r11 = r6;
                    }
                    c3060iK = myobfuscated.p1213k0.j.k(bVar, new Size(r13, r11));
                    ?? r12 = c3060iK.k;
                    if (r12 != 0) {
                        r12.r0(r6);
                    }
                    EditorActionType type = uVar2.getType();
                    j.j(dVar, "<this>");
                    j.j(type, "tool");
                    myobfuscated.p1586p00.a aVar = dVar.originalPhoto;
                    Iterator it = aVar.getTools().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!defpackage.c.B(type.name(), Locale.ROOT, "toLowerCase(...)", ((e) next).getType()));
                    e eVar = (e) next;
                    c3060iK.f = eVar != null ? eVar.getLocked() : aVar.getDefaultLocked();
                    c3060iK.q0(new com.facebook.ads.a(new z(x.n0(MonetizableImageResourceTools$ToolKeys.REMOVE_BG)), 20));
                } else {
                    c3060iK = null;
                }
                if (c3060iK != null) {
                    arrayList2.add(c3060iK);
                }
                r6 = 1;
            }
            arrayList = arrayList2;
        } else {
            arrayList = new ArrayList();
        }
        bitmapD0 = uVar2.D0();
        l lVar4 = new l(bitmapD0.getWidth(), bitmapD0.getHeight());
        removeBGActionV3Mapper$map$1.L$0 = null;
        removeBGActionV3Mapper$map$1.L$1 = null;
        removeBGActionV3Mapper$map$1.L$2 = null;
        removeBGActionV3Mapper$map$1.L$3 = bitmapD0;
        removeBGActionV3Mapper$map$1.L$4 = lVar4;
        removeBGActionV3Mapper$map$1.L$5 = arrayList;
        removeBGActionV3Mapper$map$1.label = 2;
        objC = c(uVar2, removeBGActionV3Mapper$map$1);
        if (objC != coroutineSingletons) {
            lVar = lVar4;
            return new myobfuscated.FA.j(new myobfuscated.p2096wB.a(new C3056e(lVar, arrayList, null, (myobfuscated.p2172xB.a) objC, null), null), bitmapD0);
        }
        return coroutineSingletons;
    }
}
