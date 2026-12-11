package com.picsart.studio.editor.tools.layers.layersdataloader.item;

import android.graphics.Bitmap;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.VideoItem;
import com.picsart.editor.addobjects.core.items.data.ImageItemData;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.layers.A;
import java.io.File;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1323lX.n;

/* JADX INFO: loaded from: classes8.dex */
public final class h {
    public final myobfuscated.XA.a a;
    public final A b;

    public h(myobfuscated.XA.a aVar, A a) {
        this.a = aVar;
        this.b = a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(com.picsart.studio.editor.history.data.f fVar, String str, ContinuationImpl continuationImpl) {
        VideoItemDataLoader$getVideoPreviewImage$1 videoItemDataLoader$getVideoPreviewImage$1;
        if (continuationImpl instanceof VideoItemDataLoader$getVideoPreviewImage$1) {
            videoItemDataLoader$getVideoPreviewImage$1 = (VideoItemDataLoader$getVideoPreviewImage$1) continuationImpl;
            int i = videoItemDataLoader$getVideoPreviewImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoItemDataLoader$getVideoPreviewImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoItemDataLoader$getVideoPreviewImage$1 = new VideoItemDataLoader$getVideoPreviewImage$1(this, continuationImpl);
            }
        } else {
            videoItemDataLoader$getVideoPreviewImage$1 = new VideoItemDataLoader$getVideoPreviewImage$1(this, continuationImpl);
        }
        Object objC = videoItemDataLoader$getVideoPreviewImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoItemDataLoader$getVideoPreviewImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            videoItemDataLoader$getVideoPreviewImage$1.L$0 = null;
            videoItemDataLoader$getVideoPreviewImage$1.L$1 = null;
            videoItemDataLoader$getVideoPreviewImage$1.label = 1;
            A a = this.b;
            File file = new File(str);
            String id = fVar.getId();
            if (id == null) {
                id = myobfuscated.S6.a.k("toString(...)");
            }
            File file2 = new File(file, id);
            j.i(new File(file2, "brushMask").getAbsolutePath(), "getAbsolutePath(...)");
            j.i(new File(file2, "resultMask").getAbsolutePath(), "getAbsolutePath(...)");
            j.i(new File(new File(file, "background"), "result").getAbsolutePath(), "getAbsolutePath(...)");
            j.i(new File(file2, "resource").getAbsolutePath(), "getAbsolutePath(...)");
            j.i(new File(file2, "result").getAbsolutePath(), "getAbsolutePath(...)");
            j.i(new File(file2, "result").getAbsolutePath(), "getAbsolutePath(...)");
            String absolutePath = new File(file2, "result").getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            j.i(new File(file2, "font").getAbsolutePath(), "getAbsolutePath(...)");
            j.i(new File(file2, "texture").getAbsolutePath(), "getAbsolutePath(...)");
            j.i(new File(file2, "highlight_texture").getAbsolutePath(), "getAbsolutePath(...)");
            j.i(file2.getAbsolutePath(), "getAbsolutePath(...)");
            com.picsart.editor.base.resource.a aVarF = defpackage.c.f(a.a, absolutePath, fVar.getResource(), null, null, 12);
            objC = aVarF != null ? com.picsart.editor.base.resource.a.c(aVarF, videoItemDataLoader$getVideoPreviewImage$1) : null;
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        String str2 = (String) objC;
        if (str2 != null) {
            return myobfuscated.Wh0.c.F(this.a, str2);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(com.picsart.studio.editor.history.data.f fVar, ToolView toolView, String str, String str2, ContinuationImpl continuationImpl) {
        VideoItemDataLoader$load$1 videoItemDataLoader$load$1;
        ImageItemData imageItemData;
        List list;
        if (continuationImpl instanceof VideoItemDataLoader$load$1) {
            videoItemDataLoader$load$1 = (VideoItemDataLoader$load$1) continuationImpl;
            int i = videoItemDataLoader$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoItemDataLoader$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoItemDataLoader$load$1 = new VideoItemDataLoader$load$1(this, continuationImpl);
            }
        } else {
            videoItemDataLoader$load$1 = new VideoItemDataLoader$load$1(this, continuationImpl);
        }
        Object objA = videoItemDataLoader$load$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoItemDataLoader$load$1.label;
        Object obj2 = null;
        if (i2 == 0) {
            kotlin.b.b(objA);
            videoItemDataLoader$load$1.L$0 = fVar;
            videoItemDataLoader$load$1.L$1 = toolView;
            videoItemDataLoader$load$1.L$2 = null;
            videoItemDataLoader$load$1.L$3 = str2;
            videoItemDataLoader$load$1.label = 1;
            objA = a(fVar, str, videoItemDataLoader$load$1);
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) videoItemDataLoader$load$1.L$3;
            toolView = (ToolView) videoItemDataLoader$load$1.L$1;
            fVar = (com.picsart.studio.editor.history.data.f) videoItemDataLoader$load$1.L$0;
            kotlin.b.b(objA);
        }
        Bitmap bitmap = (Bitmap) objA;
        if (bitmap == null) {
            return null;
        }
        int i3 = VideoItem.a2;
        String strD = com.picsart.editor.base.a.d();
        float canvasWidth = toolView.getCanvasWidth();
        float canvasHeight = toolView.getCanvasHeight();
        j.j(fVar, "videoData");
        j.j(strD, "cacheDir");
        VideoItem videoItem = new VideoItem();
        videoItem.L0 = strD;
        videoItem.Z0 = true;
        String id = fVar.getId();
        if (id == null) {
            id = videoItem.a;
        }
        videoItem.N1(id);
        videoItem.Z0 = true;
        n metaData = fVar.getMetaData();
        videoItem.h = metaData != null ? metaData.getTemplateId() : null;
        videoItem.j1 = bitmap;
        videoItem.N4(bitmap, com.picsart.editor.base.a.d(), null);
        String value = SourceParam.AUTO.getValue();
        j.i(value, "getValue(...)");
        videoItem.t = value;
        videoItem.s = fVar.getResource();
        videoItem.L.j(fVar.getRotation());
        SimpleTransform simpleTransform = videoItem.L;
        PointF pointF = fVar.getCom.ironsource.X3.i.L java.lang.String();
        simpleTransform.N0((pointF != null ? pointF.x : 0.5f) * canvasWidth);
        SimpleTransform simpleTransform2 = videoItem.L;
        PointF pointF2 = fVar.getCom.ironsource.X3.i.L java.lang.String();
        simpleTransform2.M0((pointF2 != null ? pointF2.y : 0.5f) * canvasHeight);
        double d = 2;
        float diagonalScale = fVar.getDiagonalScale() * ((float) Math.sqrt(((float) Math.pow(canvasWidth, d)) + ((float) Math.pow(canvasHeight, d))));
        float fV = videoItem.v() / videoItem.k2();
        Float aspectScaleRatio = fVar.getAspectScaleRatio();
        float fFloatValue = fV * (aspectScaleRatio != null ? aspectScaleRatio.floatValue() : 1.0f);
        float fSqrt = diagonalScale / ((float) Math.sqrt(((float) Math.pow(fFloatValue, d)) + 1));
        videoItem.L.v((fFloatValue * fSqrt) / videoItem.v());
        videoItem.L.B(fSqrt / videoItem.k2());
        if (fVar.getHorizontalFlipped()) {
            SimpleTransform simpleTransform3 = videoItem.L;
            simpleTransform3.v(simpleTransform3.d * (-1));
        }
        if (fVar.getVerticalFlipped()) {
            SimpleTransform simpleTransform4 = videoItem.L;
            simpleTransform4.B(simpleTransform4.e * (-1));
        }
        videoItem.E = myobfuscated.p2324zJ.d.a(fVar, -1);
        videoItem.P1(myobfuscated.p2324zJ.d.g(fVar));
        videoItem.l = fVar.getLocked();
        videoItem.j = !fVar.getHidden();
        videoItem.S1 = fVar.getStartTime();
        videoItem.T1 = fVar.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_DURATION java.lang.String();
        videoItem.U1 = fVar.getTrimStart();
        videoItem.V1 = fVar.getTrimEnd();
        videoItem.W1 = fVar.getSpeed();
        videoItem.X1 = fVar.getVolume();
        videoItem.Y1 = fVar.getMuted();
        videoItem.Z1 = fVar.getRepeat();
        List actionList = fVar.getActionList();
        if (actionList != null) {
            for (Object obj3 : actionList) {
                if (myobfuscated.p890fD.c.G(((com.picsart.editor.domain.entity.history.a) obj3).getType(), EditorActionType.CUTOUT, EditorActionType.FREE_CROP, EditorActionType.SHAPE_CROP)) {
                    obj2 = obj3;
                    break;
                }
            }
            obj2 = (com.picsart.editor.domain.entity.history.a) obj2;
        }
        videoItem.J4(obj2 != null);
        videoItem.y1();
        List actionList2 = fVar.getActionList();
        if (actionList2 != null && (imageItemData = videoItem.i1) != null && (list = imageItemData.l) != null) {
            list.addAll(actionList2);
        }
        if (str2 != null) {
            videoItem.a = str2;
        }
        return videoItem;
    }
}
