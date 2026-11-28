.class public final Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask;
.super Lcom/vega/edward/templatecore/material/ExtractMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;ZIZZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "ZID",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZIZZ)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    move/from16 v12, p12

    move/from16 v15, p14

    move-object/from16 v0, p0

    move/from16 v13, p13

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v16, v14

    invoke-direct/range {v0 .. v16}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;ZIZZZZ)V

    return-void
.end method


# virtual methods
.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edward/templatecore/material/base/MaterialResultData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$1;

    if-eqz v0, :cond_7

    move-object v10, p1

    check-cast v10, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$1;

    iget v2, v10, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$1;->s:I

    :goto_0
    iget-object v6, v10, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/bduploader/BDImageInfo;

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->h()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    new-instance v4, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    if-eqz v6, :cond_1

    iget-object v2, v6, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    iget-wide v0, v6, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-direct {v4, v2, v1}, Lcom/vega/edward/templatecore/material/base/MaterialResultData;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->B:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->G:J

    new-instance v2, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$2;

    invoke-direct {v2, p0}, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$2;-><init>(Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->B:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material start upload. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "capflow.MaterialTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$onProgress$1;

    invoke-direct {v9, p0}, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$onProgress$1;-><init>(Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v4, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    const-string v1, "zip"

    if-ne v4, v2, :cond_5

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->h:Z

    iget-object v6, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->N:Lcom/vega/upload/UploadFunc;

    iget-object v7, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->O:Lcom/vega/upload/UploadBizScene;

    iget-object v8, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->P:Ljava/util/Map;

    if-nez v8, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_4
    const/16 v11, 0xb0

    iput v2, v10, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$1;->s:I

    invoke-static/range {v4 .. v11}, Lcom/vega/upload/UploadUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_5
    iget-boolean v0, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Q:Z

    if-eqz v0, :cond_6

    if-nez v4, :cond_6

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-instance v10, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$1;

    invoke-direct {v10, p0, p1}, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask$uploadMaterial$1;-><init>(Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
