.class public interface abstract Lcom/xt/retouch/painter/function/api/IPainterLayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;,
        Lcom/xt/retouch/painter/function/api/IPainterLayer$DefaultImpls;,
        Lcom/xt/retouch/painter/function/api/IPainterLayer$ILayerChangeHandler;,
        Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;,
        Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;,
        Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;,
        Lcom/xt/retouch/painter/function/api/IPainterLayer$Layer;,
        Lcom/xt/retouch/painter/function/api/IPainterLayer$LayerLimitConfig;,
        Lcom/xt/retouch/painter/function/api/IPainterLayer$LayoutType;,
        Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;,
        Lcom/xt/retouch/painter/function/api/IPainterLayer$UpdateLayerResult;,
        Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;
    }
.end annotation


# virtual methods
.method public abstract B4(I)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract B5(I)Ljava/lang/String;
.end method

.method public abstract B7(ILcom/xt/retouch/painter/model/Prop;)V
.end method

.method public abstract B8(Lcom/xt/retouch/painter/function/api/IPainterLayer$ILayerChangeHandler;)V
.end method

.method public abstract C3(I)I
.end method

.method public abstract D()I
.end method

.method public abstract D4(Landroid/graphics/Bitmap;)Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;
.end method

.method public abstract D9(I)Ljava/lang/Integer;
.end method

.method public abstract Dg(I)Lcom/xt/retouch/painter/model/LayerParams;
.end method

.method public abstract Ef(I)V
.end method

.method public abstract G9(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/model/Prop;)Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;
.end method

.method public abstract Gh(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;Z)V
.end method

.method public abstract H4(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;Z)Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateResult;
.end method

.method public abstract Hb(I)V
.end method

.method public abstract I6(Ljava/lang/String;IILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ZZILkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "ZZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Ih(II)V
.end method

.method public abstract Jb(I)V
.end method

.method public abstract Jc(I)Landroid/graphics/PointF;
.end method

.method public abstract K1(II)F
.end method

.method public abstract L5(I)V
.end method

.method public abstract L6(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;)V
.end method

.method public abstract M5(I)Ljava/lang/String;
.end method

.method public abstract Me(I)Lcom/xt/retouch/painter/model/GraffitiBrushLayer;
.end method

.method public abstract N6(ILandroid/graphics/Bitmap;IILkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract O5(I)V
.end method

.method public abstract Oa(I)V
.end method

.method public abstract Pf(I)I
.end method

.method public abstract Ph(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract R6(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Rd(IFFZ)V
.end method

.method public abstract T3()V
.end method

.method public abstract T4(I)I
.end method

.method public abstract Ti(Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/PixelsData;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract U5(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract Ub(I)I
.end method

.method public abstract Ug(I)V
.end method

.method public abstract V7(I)V
.end method

.method public abstract Vb([IIZ)V
.end method

.method public abstract Vh(IZ)V
.end method

.method public abstract Wd([II)V
.end method

.method public abstract We(IZ)Landroid/graphics/PointF;
.end method

.method public abstract Xg(I)Ljava/lang/Integer;
.end method

.method public abstract a0()V
.end method

.method public abstract a9(IZ)V
.end method

.method public abstract ad(IIZ)V
.end method

.method public abstract b7(I)I
.end method

.method public abstract be(FFLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract cd(IZ)V
.end method

.method public abstract d9(ZIIIIFLjava/lang/String;IIIIFILjava/lang/String;Z)I
.end method

.method public abstract df(Landroid/graphics/RectF;I)V
.end method

.method public abstract e4(I)V
.end method

.method public abstract ee(Lcom/xt/retouch/painter/function/api/IPainterLayer$LayerLimitConfig;)V
.end method

.method public abstract f7(I)I
.end method

.method public abstract fb()V
.end method

.method public abstract g1(I)Z
.end method

.method public abstract g4(IZ)V
.end method

.method public abstract g5()I
.end method

.method public abstract gc(Z)V
.end method

.method public abstract gf(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;
.end method

.method public abstract gg(I)F
.end method

.method public abstract gi()V
.end method

.method public abstract hc([I)V
.end method

.method public abstract he(ILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/RectF;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract hg(Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;)Lcom/xt/retouch/painter/model/StickLayer;
.end method

.method public abstract id(I)Z
.end method

.method public abstract if(Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/PixelsData;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract ih(I)V
.end method

.method public abstract j9(I)V
.end method

.method public abstract ja(I)Z
.end method

.method public abstract jf(I)Z
.end method

.method public abstract k(I)V
.end method

.method public abstract k4(ILandroid/graphics/Bitmap;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract la(IIZ)V
.end method

.method public abstract m3(FF)V
.end method

.method public abstract n3(IZ)V
.end method

.method public abstract n5(II)[Landroid/graphics/PointF;
.end method

.method public abstract n6(ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/painter/model/svg/SVGLayerData;
.end method

.method public abstract n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V
.end method

.method public abstract nf(IILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;
.end method

.method public abstract ng(I)Landroid/graphics/Bitmap;
.end method

.method public abstract nh(II)Landroid/graphics/RectF;
.end method

.method public abstract o4(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V
.end method

.method public abstract o7(I)I
.end method

.method public abstract oa(ZZ)V
.end method

.method public abstract p9(I)Ljava/lang/String;
.end method

.method public abstract q4(I)Z
.end method

.method public abstract qd(I)Landroid/graphics/RectF;
.end method

.method public abstract re(Ljava/lang/String;)V
.end method

.method public abstract s8(IZ)Landroid/graphics/PointF;
.end method

.method public abstract ue(II)V
.end method

.method public abstract v3(Ljava/lang/String;IILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ZZILkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "ZZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract v6(IZ)Z
.end method

.method public abstract v7(I)V
.end method

.method public abstract v9(IZ)[Landroid/graphics/PointF;
.end method

.method public abstract vc(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract w2(Ljava/lang/String;ILandroid/graphics/Point;Lcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)Lcom/xt/retouch/painter/model/StickLayer;
.end method

.method public abstract wb()Lcom/xt/retouch/painter/model/LayerTree;
.end method

.method public abstract x8(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract xd(ILjava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZILkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "ZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract xe(I)I
.end method

.method public abstract y4(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract ze(IZ)Landroid/graphics/RectF;
.end method
