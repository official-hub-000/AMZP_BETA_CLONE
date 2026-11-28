.class public final Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    return-void
.end method


# virtual methods
.method public final Gi(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->q2()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->k0()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v7

    :cond_1
    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v7, v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->k0()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Z8()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    const/4 v0, 0x1

    :goto_3
    const-string v3, "CoverTemplateScenesModel"

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, -0x1

    move-object v2, v7

    const/4 v9, 0x0

    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_9
    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v8

    if-eqz v8, :cond_8

    iget v6, v8, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v0, v8, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    mul-float/2addr v6, v0

    int-to-float v0, v9

    cmpl-float v0, v6, v0

    if-lez v0, :cond_8

    float-to-int v9, v6

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    move-object v2, v8

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v7

    :cond_b
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_e

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    new-instance v6, Lkotlin/Triple;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v7, v0, :cond_10

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v1, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_f

    const/4 v15, 0x1

    new-instance v1, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$1;

    invoke-direct {v1, v4, v12, v5}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$1;-><init>(Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;ILkotlin/jvm/functions/Function1;)V

    const-string v0, "before updateImageInternal"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v14, Lcom/xt/retouch/painter/model/template/UserImageDesc;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/xt/retouch/painter/model/template/UserImageDesc;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v16}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->K9(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZLkotlin/jvm/functions/Function1;)V

    const-string v0, "after updateImageInternal"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void

    :cond_f
    new-instance v6, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;

    const/4 v11, 0x0

    move-object v8, v13

    move-object v9, v5

    move v10, v12

    move-object v7, v4

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;-><init>(Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final H3()Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->D()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoverTemplateScenesModel"

    const-string v0, "readOriginSnapshotImage main layer id null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->wj(I)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ng(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Ji()Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->D()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoverTemplateScenesModel"

    const-string v0, "readMainLayerInputImg main layer id null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->wj(I)I

    move-result v1

    const v0, 0x7fffffff

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->g(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "cover_template"

    return-object v0
.end method

.method public final Sb(Ljava/lang/String;)Z
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z4()V

    invoke-virtual {v2, v3}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->n7(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->vj()I

    move-result v0

    int-to-float v4, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->yj(FII)V

    invoke-virtual {v2, v3}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->tj(Landroid/graphics/Bitmap;)I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->O5(I)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->uj(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    new-instance v6, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v7, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v8, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    const-string v10, ""

    const/4 v11, -0x1

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    sget-object v14, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v15, "px"

    const/16 v18, 0x1940

    const/16 v16, 0x0

    move-object/from16 v17, v13

    invoke-direct/range {v6 .. v18}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v1, v6}, Lcom/retouch/layermanager/api/layer/ILayerManager;->u2(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)Lcom/retouch/layermanager/layer/BackgroundLayerImpl;

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->p4()V

    return v5
.end method

.method public final ha(Landroid/graphics/Bitmap;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->vj()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->yj(FII)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->tj(Landroid/graphics/Bitmap;)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->O5(I)V

    invoke-virtual {p0, v1}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->uj(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final kh(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x6

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, v2}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    :cond_0
    return-void
.end method

.method public final n7(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v1, 0x0

    move-object v3, p1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v2, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ec(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$decodeImage$1;->e:Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$decodeImage$1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf0

    invoke-static/range {v2 .. v9}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final o5(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->n7(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->vj()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->yj(FII)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->tj(Landroid/graphics/Bitmap;)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->O5(I)V

    invoke-virtual {p0, v1}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->uj(I)V

    return v4
.end method

.method public final tj(Landroid/graphics/Bitmap;)I
    .locals 25

    new-instance v4, Lcom/xt/retouch/painter/model/Prop;

    const-string v5, "sticker_item"

    const-string v6, "user cutout sticker"

    const/4 v7, 0x0

    const-string v8, ""

    const-string v10, "user cutout sticker"

    const-string v11, "user cutout sticker"

    const/4 v13, 0x0

    move-object v4, v4

    const v23, 0x3ff94

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move-object/from16 v24, v7

    invoke-direct/range {v4 .. v24}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-direct {v2, v1, v0, v4, v13}, Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;-><init>(ILandroid/graphics/Point;Lcom/xt/retouch/painter/model/Prop;Z)V

    move-object/from16 v0, p1

    invoke-interface {v3, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->hg(Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v13}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->E0(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v0

    return v0

    :cond_0
    return v13
.end method

.method public final uj(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v6, v1, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v5, v1, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    iget v4, v0, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v3, v0, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rootWidth: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rootHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", picWidth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", picHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoverTemplateScenesModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float v0, v4, v3

    if-lez v0, :cond_1

    div-float/2addr v6, v4

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v6, v6, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->fd(IFFZ)V

    :cond_0
    return-void

    :cond_1
    div-float v6, v5, v3

    goto :goto_0
.end method

.method public final v4()Lcom/xt/retouch/painter/model/template/TemplateItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    return-object v0
.end method

.method public final vj()I
    .locals 2

    sget-object v1, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->h:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->J3()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/api/RenderSizeConfig;->i(Z)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final wj(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->k0()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result p1

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return p1
.end method

.method public final xj(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->q2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->k0()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    :cond_1
    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->O5(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->O5(I)V

    :cond_4
    return-void
.end method

.method public final yj(FII)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    int-to-float v0, p2

    mul-float/2addr v0, p1

    float-to-int v3, v0

    int-to-float v0, p3

    mul-float/2addr v0, p1

    float-to-int v2, v0

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update layer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " RenderSize to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scale: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoverTemplateScenesModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
