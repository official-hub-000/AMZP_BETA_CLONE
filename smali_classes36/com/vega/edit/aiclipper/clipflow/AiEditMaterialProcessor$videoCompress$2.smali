.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;",
        "+",
        "Lcom/vega/ve/bean/OptimizeMediaResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.AiEditMaterialProcessor$videoCompress$2"
    f = "AiEditMaterialProcessor.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x1b0,
        0x1d8,
        0x1e1,
        0x1e5,
        0x1e9
    }
    m = "invokeSuspend"
    n = {
        "filePath",
        "outputPath",
        "filePath",
        "outputPath",
        "videoId",
        "sourceWidth",
        "sourceHeight",
        "targetWidth",
        "targetHeight",
        "fps",
        "baseBpsRatio",
        "originFps",
        "originBps",
        "originBpsRatio",
        "minimumBpsRatio",
        "minimumDurationForSkip",
        "bps",
        "videoId",
        "result",
        "targetWidth",
        "targetHeight",
        "fps",
        "bps",
        "videoId",
        "targetWidth",
        "targetHeight",
        "fps",
        "bps",
        "videoId",
        "result",
        "targetWidth",
        "targetHeight",
        "fps",
        "bps"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "D$0",
        "I$5",
        "I$6",
        "D$1",
        "D$2",
        "I$7",
        "I$8",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:D

.field public D:D

.field public E:D

.field public F:I

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->G:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->H:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->G:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->H:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->I:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, p0

    iget v7, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->F:I

    const/4 v5, 0x4

    const-string v26, ", "

    const-string v25, " * "

    const/4 v3, 0x5

    const/4 v2, 0x3

    const/4 v4, 0x1

    const/4 v1, 0x2

    const-string v20, "AiEditMaterialProcessor"

    if-eqz v7, :cond_3

    if-eq v7, v4, :cond_4

    if-eq v7, v1, :cond_2

    if-eq v7, v2, :cond_1

    if-eq v7, v5, :cond_13

    if-ne v7, v3, :cond_17

    iget v13, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->w:I

    iget v12, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->v:I

    iget v10, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->u:I

    iget v14, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->t:I

    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->r:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "videoCompress: result = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;

    move-object v5, v0

    move-object v6, v1

    move v7, v10

    move v8, v14

    move v9, v12

    move v10, v13

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;-><init>(Ljava/lang/String;IIII)V

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    iget v13, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->w:I

    iget v12, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->v:I

    iget v10, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->u:I

    iget v14, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->t:I

    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->r:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget v13, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->B:I

    iget v11, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->A:I

    iget-wide v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->E:D

    iget-wide v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->D:D

    iget v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->z:I

    move/from16 v36, v1

    iget v15, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->y:I

    iget-wide v8, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->C:D

    iget v12, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->x:I

    iget v10, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->w:I

    iget v14, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->v:I

    iget v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->u:I

    move/from16 v23, v1

    iget v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->t:I

    move/from16 v22, v1

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->r:Ljava/lang/Object;

    move-object/from16 v21, v7

    move-object/from16 v7, v21

    check-cast v7, Ljava/lang/String;

    move-object/from16 v21, v7

    iget-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->q:Ljava/lang/Object;

    move-object/from16 v19, v7

    move-object/from16 v7, v19

    check-cast v7, Ljava/lang/String;

    move-object/from16 v19, v7

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "videoCompress: reverseId = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->G:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", material = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->H:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->H:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->a:Ljava/lang/String;

    move-object/from16 v19, v1

    sget-object v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->A:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->H:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-boolean v2, v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    const/4 v9, 0x0

    const-class v1, Lcom/lemon/lv/config/AIClipperOptSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIClipperOptConfigBean;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIClipperOptConfigBean;->m()Z

    move-result v10

    move-object v6, v3

    move-object/from16 v7, v19

    move v8, v2

    move v11, v5

    invoke-static/range {v6 .. v11}, Lcom/vega/ve/utils/TransMediaHelper;->g(Lcom/vega/ve/utils/TransMediaHelper;Ljava/lang/String;IZZI)Ljava/lang/String;

    move-result-object v21

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->q:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->F:I

    move-object/from16 v1, v19

    invoke-static {v2, v1, v0}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, v24

    if-ne v6, v1, :cond_5

    return-object v24

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->r:Ljava/lang/Object;

    move-object/from16 v21, v1

    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->q:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    move/from16 v23, v1

    iget v3, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v2, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v1, 0x5a

    if-eq v2, v1, :cond_6

    const/16 v1, 0x10e

    if-ne v2, v1, :cond_9

    :cond_6
    move/from16 v22, v3

    :goto_1
    sget-object v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->z:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ExportConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ExportConfig;->c()I

    move-result v10

    move/from16 v1, v22

    if-le v1, v10, :cond_8

    move/from16 v1, v23

    if-le v1, v10, :cond_8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move/from16 v2, v22

    move/from16 v1, v23

    if-le v2, v1, :cond_7

    mul-int v1, v22, v10

    int-to-double v2, v1

    mul-double/2addr v2, v7

    move/from16 v1, v23

    int-to-double v4, v1

    div-double/2addr v2, v4

    double-to-int v14, v2

    rem-int/lit8 v1, v14, 0x2

    add-int/2addr v14, v1

    :goto_2
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ExportConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ExportConfig;->b()I

    move-result v12

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ExportConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ExportConfig;->a()I

    move-result v1

    mul-int/lit8 v8, v1, 0x2

    iget v15, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->h:I

    mul-int/lit16 v1, v1, 0x400

    move/from16 v36, v1

    move/from16 v1, v36

    int-to-double v1, v1

    mul-int v3, v22, v23

    mul-int/2addr v3, v15

    int-to-double v6, v3

    div-double v4, v1, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "videoCompress: baseBps = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", baseBpsRatio = 0.16653655997918293, originBps = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    div-double/2addr v1, v6

    const/16 v6, 0x400

    int-to-double v6, v6

    div-double/2addr v1, v6

    const/16 v6, 0x8

    int-to-double v6, v6

    div-double/2addr v1, v6

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " mbps, originBpsRatio("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fps) = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->j:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessConfig;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessConfig;->b()D

    move-result-wide v2

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessConfig;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessConfig;->c()I

    move-result v11

    const v1, 0xf4240

    mul-int/2addr v11, v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "videoCompress: minimumBpsRatio = "

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", minimumDurationForSkip = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v20

    invoke-static {v1, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aiclipper/service/AiClipperService;->a:Lcom/vega/edit/aiclipper/service/AiClipperService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/edit/aiclipper/service/AiClipperService;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    int-to-double v8, v8

    int-to-double v6, v12

    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    div-double v6, v6, v16

    mul-double/2addr v8, v6

    double-to-int v13, v8

    sget-object v27, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->a:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->H:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-wide v6, v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->b:J

    move-wide/from16 v16, v6

    iget-wide v8, v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->f:J

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->q:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->r:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->s:Ljava/lang/Object;

    move/from16 v1, v22

    iput v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->t:I

    move/from16 v1, v23

    iput v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->u:I

    iput v14, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->v:I

    iput v10, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->w:I

    iput v12, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->x:I

    const-wide v6, 0x3fc55111eb5976a4L    # 0.16653655997918293

    iput-wide v6, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->C:D

    iput v15, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->y:I

    move/from16 v1, v36

    iput v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->z:I

    iput-wide v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->D:D

    iput-wide v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->E:D

    iput v11, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->A:I

    iput v13, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->B:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->F:I

    move-object/from16 v1, v18

    move-object/from16 v28, v18

    move-wide/from16 v29, v16

    move-wide/from16 v31, v8

    move/from16 v33, v12

    move/from16 v34, v13

    move-object/from16 v35, v0

    invoke-virtual/range {v27 .. v35}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->c(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v24

    if-ne v6, v7, :cond_a

    return-object v24

    :cond_7
    mul-int v1, v23, v10

    int-to-double v3, v1

    mul-double/2addr v3, v7

    move/from16 v1, v22

    int-to-double v1, v1

    div-double/2addr v3, v1

    double-to-int v2, v3

    rem-int/lit8 v1, v2, 0x2

    add-int/2addr v2, v1

    move v14, v10

    move v10, v2

    goto/16 :goto_2

    :cond_8
    move/from16 v10, v23

    move/from16 v14, v22

    goto/16 :goto_2

    :cond_9
    move/from16 v22, v23

    move/from16 v23, v3

    goto/16 :goto_1

    :cond_a
    const-wide v8, 0x3fc55111eb5976a4L    # 0.16653655997918293

    :goto_3
    check-cast v6, Ljava/lang/String;

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v6, :cond_c

    const-string v2, "videoCompress: hit compiled file cache, path = "

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->I:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v4, Lcom/vega/ve/bean/OptimizeMediaResult;

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v31, 0x3f8

    move-object/from16 v21, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v6

    move-object/from16 v26, v25

    move/from16 v27, v22

    move/from16 v28, v22

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    invoke-direct/range {v21 .. v31}, Lcom/vega/ve/bean/OptimizeMediaResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$OutputType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_c
    iget-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->H:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-boolean v6, v7, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->d:Z

    if-eqz v6, :cond_e

    iget-wide v6, v7, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->f:J

    move-wide/from16 v16, v6

    int-to-long v6, v11

    cmp-long v11, v16, v6

    if-lez v11, :cond_e

    mul-double/2addr v8, v2

    cmpg-double v2, v4, v8

    if-gez v2, :cond_e

    const-string v3, "videoCompress: video originBps is too low, skip compress"

    move-object/from16 v2, v20

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->I:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_d

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v4, Lcom/vega/ve/bean/OptimizeMediaResult;

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/16 v35, 0x3f8

    move-object/from16 v25, v4

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v31, v26

    move/from16 v32, v26

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    invoke-direct/range {v25 .. v35}, Lcom/vega/ve/bean/OptimizeMediaResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$OutputType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    sget-object v25, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->a:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->H:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-wide v5, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->b:J

    iget-wide v2, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->f:J

    iget-object v8, v4, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->s:Ljava/lang/Object;

    iput v14, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->t:I

    iput v10, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->u:I

    iput v12, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->v:I

    iput v13, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->w:I

    const/4 v7, 0x3

    iput v7, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->F:I

    move-object/from16 v26, v1

    move-wide/from16 v27, v5

    move-wide/from16 v29, v2

    move/from16 v31, v12

    move/from16 v32, v13

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    invoke-virtual/range {v25 .. v34}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->e(Ljava/lang/String;JJIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v24

    if-ne v2, v0, :cond_0

    return-object v24

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "videoCompress: ("

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v23

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " fps, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v36

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bps) -> ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bps)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    iget-object v11, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->G:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->H:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-wide v2, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->b:J

    move-wide/from16 v17, v2

    iget-wide v15, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->f:J

    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2$resizeResult$result$1;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->I:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v2}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2$resizeResult$result$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->q:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->s:Ljava/lang/Object;

    iput v14, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->t:I

    iput v10, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->u:I

    iput v12, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->v:I

    iput v13, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->w:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->F:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v2, 0x1

    invoke-direct {v7, v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->o:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_12

    new-instance v4, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    and-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_f

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ExportConfig;->t(Z)V

    const-wide/16 v2, 0x1a

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    mul-int/lit8 v2, v12, 0x3

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    const-wide/16 v2, 0x3

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ExportConfig;->q(J)V

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    int-to-long v2, v13

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    :cond_f
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x2

    and-int/lit8 v2, v2, 0x2

    if-ne v2, v3, :cond_11

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_video_only_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    :goto_4
    sget-object v25, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    int-to-double v8, v12

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$suspendOptimizeVideoSize$2$2;

    invoke-direct {v2, v6, v7}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$suspendOptimizeVideoSize$2$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v31, 0x0

    const-string v35, "ai_clipper"

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v40

    const/4 v3, 0x5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v41

    const v44, 0x10220

    move-object/from16 v26, v19

    move-object/from16 v27, v21

    move/from16 v28, v14

    move/from16 v29, v10

    move-object/from16 v32, v2

    move-wide/from16 v33, v8

    move/from16 v36, v31

    move/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v42, v11

    move/from16 v43, v31

    invoke-static/range {v25 .. v44}, Lcom/vega/ve/utils/VideoEditorUtils;->j(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZLcom/vega/ve/api/OnOptimizeListener;DLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZI)Ljava/lang/String;

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_10

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_10
    move-object/from16 v2, v24

    if-ne v6, v2, :cond_14

    return-object v24

    :cond_11
    const/4 v5, 0x0

    goto :goto_4

    :cond_12
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_4

    :cond_13
    iget v13, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->w:I

    iget v12, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->v:I

    iget v10, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->u:I

    iget v14, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->t:I

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lcom/vega/ve/bean/OptimizeMediaResult;

    iget v2, v6, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    if-nez v2, :cond_16

    sget-object v25, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->a:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->H:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-wide v4, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->b:J

    iget-wide v2, v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->f:J

    iget-object v8, v6, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->r:Ljava/lang/Object;

    iput v14, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->t:I

    iput v10, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->u:I

    iput v12, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->v:I

    iput v13, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->w:I

    const/4 v7, 0x5

    iput v7, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$videoCompress$2;->F:I

    move-object/from16 v26, v1

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move/from16 v31, v12

    move/from16 v32, v13

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    invoke-virtual/range {v25 .. v34}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->e(Ljava/lang/String;JJIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v24

    if-ne v2, v0, :cond_15

    return-object v24

    :cond_15
    move-object v4, v6

    goto/16 :goto_0

    :cond_16
    move-object v4, v6

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
