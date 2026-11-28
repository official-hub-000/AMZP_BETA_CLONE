.class public final Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.entityseg.ImageEntitySegMaskValidateNode$runAsync$2"
    f = "ImageEntitySegMaskValidateNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

.field public final synthetic r:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;",
            "Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;-><init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->getResults()Ljava/util/List;

    move-result-object v0

    iget-object v15, v12, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "ImageEntitySegMaskValidateNode"

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a:Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v17

    if-nez v17, :cond_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    const-string v3, ", resourceId: "

    if-nez v0, :cond_7

    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drop invisible mask, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v4, :cond_3

    if-gtz v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_4
    :try_start_1
    new-array v2, v4, [I

    const/4 v1, 0x0

    :goto_3
    const/16 v19, 0x0

    const/16 v24, 0x1

    move-object/from16 v18, v2

    move/from16 v20, v4

    move/from16 v21, v19

    move/from16 v22, v1

    move/from16 v23, v4

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v14, 0x0

    :goto_4
    aget v0, v2, v14

    ushr-int/lit8 v0, v0, 0x10

    and-int/lit16 v13, v0, 0xff

    const/16 v0, 0x80

    if-lt v13, v0, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v14, v14, 0x1

    if-ge v14, v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;->u:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Companion;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->getOriginalWidth()I

    move-result v4

    invoke-virtual {v15}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->getOriginalHeight()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v4, :cond_8

    if-gtz v2, :cond_9

    :cond_8
    :goto_6
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v13, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_a

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v1, :cond_b

    :cond_a
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drop mask with mismatched aspect ratio, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->getOriginalWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->getOriginalHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    int-to-float v13, v0

    int-to-float v0, v4

    div-float/2addr v13, v0

    int-to-float v4, v1

    int-to-float v0, v2

    div-float/2addr v4, v0

    sub-float v0, v13, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_a

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_c
    iget v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v3, v0

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v3, v0

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v12, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_seg_validate_total"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_seg_validate_valid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_seg_validate_dropped_download_failed"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_seg_validate_dropped_invisible"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_seg_validate_dropped_ratio_mismatch"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v12, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->getOriginalWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->getOriginalHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_seg_validate_source_size"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v12, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    iput-object v1, v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;->t:Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    invoke-virtual {v0, v1}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "validate masks: total="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", valid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dropped="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "all masks invalid, total="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (downloadFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", invisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratioMismatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), originalSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->getOriginalWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Input;->getOriginalHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    const v0, -0xe09c1

    invoke-direct {v1, v0, v2}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_d
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Output;

    invoke-direct {v0, v8}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
