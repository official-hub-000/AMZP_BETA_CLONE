.class public final Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.view.PublishSelectActivity"
    f = "PublishSelectActivity.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xe7
    }
    m = "getMetaDataList"
    n = {
        "destination$iv$iv",
        "it"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/gallery/local/MediaData;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/publish/template/publish/view/PublishSelectActivity;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishSelectActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/PublishSelectActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->v:Lcom/vega/publish/template/publish/view/PublishSelectActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->u:Ljava/lang/Object;

    iget v0, v4, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->w:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, v4, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->w:I

    iget-object v2, v4, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->v:Lcom/vega/publish/template/publish/view/PublishSelectActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->w:I

    and-int v0, v1, v3

    if-eqz v0, :cond_3

    sub-int/2addr v1, v3

    iput v1, v4, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->w:I

    move-object v0, v4

    :goto_0
    iget-object v8, v0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->w:I

    if-eqz v1, :cond_5

    const/4 v5, 0x1

    if-ne v1, v5, :cond_4

    iget-object v4, v0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v3, v0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v18

    const-wide/16 v19, 0x0

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v21

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v28

    const v46, -0x43600

    const/16 v47, 0xf

    new-instance v7, Lcom/vega/ve/bean/MetaData;

    move-object/from16 v25, v17

    move/from16 v26, v24

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move/from16 v33, v24

    move-object/from16 v34, v17

    move/from16 v35, v24

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v38, v24

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    invoke-direct/range {v7 .. v47}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    iput-object v2, v0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object v2, v0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->t:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;->w:I

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/view/PublishSelectActivityKt;->a(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1

    :goto_2
    return-object v6

    :cond_1
    move-object v4, v2

    goto/16 :goto_1

    :cond_2
    move-object v6, v2

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/publish/template/publish/view/PublishSelectActivity$getMetaDataList$1;-><init>(Lcom/vega/publish/template/publish/view/PublishSelectActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    throw v1
.end method
