.class public final Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.video.viewmodel.MainVideoViewModelExKt"
    f = "MainVideoViewModelEx.kt"
    i = {
        0x0
    }
    l = {
        0x2c
    }
    m = "toMetaData"
    n = {
        "$this$toMetaData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;->r:Ljava/lang/Object;

    iget v2, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;->s:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;->s:I

    nop

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;->s:I

    move-object v3, v4

    :goto_0
    iget-object v5, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object v0, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v7

    const-string v10, ""

    if-nez v7, :cond_1

    move-object v7, v10

    :cond_1
    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v18

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v32

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v21

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getRequestId()Ljava/lang/String;

    move-result-object v33

    new-instance v4, Lcom/vega/ve/bean/MetaData;

    const-string v12, ""

    const/4 v14, 0x0

    const/16 v23, 0x0

    const v43, -0x7007e00

    const/16 v44, 0xf

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v30, v23

    move-object/from16 v34, v14

    move/from16 v35, v23

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    invoke-direct/range {v4 .. v44}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    :goto_2
    return-object v4

    :cond_2
    move-object v10, v1

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v2, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;->s:I

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->d(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt$toMetaData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
