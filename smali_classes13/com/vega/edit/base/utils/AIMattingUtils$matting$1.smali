.class public final Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.utils.AIMattingUtils"
    f = "AIMattingUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x43
    }
    m = "matting"
    n = {
        "scope",
        "path",
        "env",
        "resultCallback",
        "progress",
        "avgCost",
        "videoInfoList",
        "videoInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lkotlinx/coroutines/CoroutineScope;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;

.field public x:Lcom/vega/middlebridge/swig/AIMattingVideoInfo;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/edit/base/utils/AIMattingUtils;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/utils/AIMattingUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/utils/AIMattingUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->z:Lcom/vega/edit/base/utils/AIMattingUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->y:Ljava/lang/Object;

    iget v0, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->A:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->A:I

    iget-object v2, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->z:Lcom/vega/edit/base/utils/AIMattingUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->A:I

    and-int v0, v1, v3

    if-eqz v0, :cond_9

    sub-int/2addr v1, v3

    iput v1, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->A:I

    move-object v5, v4

    :goto_0
    iget-object v6, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v1, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->A:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_a

    iget-object v11, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->x:Lcom/vega/middlebridge/swig/AIMattingVideoInfo;

    iget-object v12, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->w:Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;

    iget-object v4, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->q:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v12}, Lcom/vega/middlebridge/swig/AIMattingClientWrapper;->a(Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;)Lcom/vega/middlebridge/swig/AIMattingClientPubApi;

    move-result-object v15

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;->b()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIMattingVideoInfo;->a()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/16 v21, 0x0

    new-instance v14, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;-><init>(Lcom/vega/middlebridge/swig/AIMattingClientPubApi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object/from16 v9, v21

    move-object v10, v14

    move-object/from16 v12, v21

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    return-object v15

    :cond_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->set_current_draft_path(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/MetadataRetriever;->e(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Metadata;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->c()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Metadata;->c()Lcom/vega/middlebridge/swig/ResType;

    move-result-object v0

    sget-object v13, Lcom/vega/middlebridge/swig/ResType;->b:Lcom/vega/middlebridge/swig/ResType;

    if-ne v0, v13, :cond_7

    const-wide/32 v6, 0x2dc6c0

    :goto_3
    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/AIMattingVideoInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AIMattingVideoInfo;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AIMattingVideoInfo;->a:J

    invoke-static {v0, v1, v11, v6, v7}, Lcom/vega/middlebridge/swig/AIMattingClientModuleJNI;->AIMattingVideoInfo_videoDuration_set(JLcom/vega/middlebridge/swig/AIMattingVideoInfo;J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIMattingVideoInfo;->b()Lcom/vega/middlebridge/swig/Video;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/Video;->a(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_rotation_get(JLcom/vega/middlebridge/swig/Metadata;)J

    move-result-wide v8

    const/16 v0, 0xb4

    int-to-long v0, v0

    rem-long/2addr v8, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-eqz v0, :cond_6

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_height_get(JLcom/vega/middlebridge/swig/Metadata;)I

    move-result v10

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_width_get(JLcom/vega/middlebridge/swig/Metadata;)I

    move-result v9

    :goto_4
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIMattingVideoInfo;->b()Lcom/vega/middlebridge/swig/Video;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/Video;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_size_get(JLcom/vega/middlebridge/swig/Video;)J

    move-result-wide v0

    cmp-long v14, v0, v2

    const/4 v8, 0x0

    if-nez v14, :cond_5

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v14, v10}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIMattingVideoInfo;->b()Lcom/vega/middlebridge/swig/Video;

    move-result-object v10

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/Video;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_size_get(JLcom/vega/middlebridge/swig/Video;)J

    move-result-wide v0

    cmp-long v10, v0, v2

    if-nez v10, :cond_4

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIMattingVideoInfo;->b()Lcom/vega/middlebridge/swig/Video;

    move-result-object v9

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_hasAudio_get(JLcom/vega/middlebridge/swig/Metadata;)Z

    move-result v10

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/Video;->a:J

    invoke-static {v0, v1, v9, v10}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_has_audio_set(JLcom/vega/middlebridge/swig/Video;Z)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIMattingVideoInfo;->b()Lcom/vega/middlebridge/swig/Video;

    move-result-object v9

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/Video;->a:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_source_time_range_get(JLcom/vega/middlebridge/swig/Video;)J

    move-result-wide v0

    cmp-long v9, v0, v2

    if-nez v9, :cond_3

    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIMattingVideoInfo;->b()Lcom/vega/middlebridge/swig/Video;

    move-result-object v9

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/Video;->a:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_source_time_range_get(JLcom/vega/middlebridge/swig/Video;)J

    move-result-wide v0

    cmp-long v9, v0, v2

    if-nez v9, :cond_2

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v2, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AIMattingVideoInfo;->b()Lcom/vega/middlebridge/swig/Video;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Metadata;->c()Lcom/vega/middlebridge/swig/ResType;

    move-result-object v0

    if-ne v0, v13, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/Video$Type;->c:Lcom/vega/middlebridge/swig/Video$Type;

    :goto_9
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Video;->b(Lcom/vega/middlebridge/swig/Video$Type;)V

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;->a(Lcom/vega/middlebridge/swig/AIMattingVideoInfo;)V

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    const/4 v7, 0x0

    iput-object v7, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v7, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->s:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->w:Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;

    iput-object v11, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->x:Lcom/vega/middlebridge/swig/AIMattingVideoInfo;

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;->A:I

    invoke-virtual {v1, v5}, Lcom/vega/container/session/core/SessionManager;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_8

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/Video$Type;->b:Lcom/vega/middlebridge/swig/Video$Type;

    goto :goto_9

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v2, v0, v1, v8}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    goto :goto_8

    :cond_3
    new-instance v9, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v9, v0, v1, v8}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    goto :goto_7

    :cond_4
    new-instance v10, Lcom/vega/middlebridge/swig/Size;

    invoke-direct {v10, v0, v1, v8}, Lcom/vega/middlebridge/swig/Size;-><init>(JZ)V

    goto :goto_6

    :cond_5
    new-instance v14, Lcom/vega/middlebridge/swig/Size;

    invoke-direct {v14, v0, v1, v8}, Lcom/vega/middlebridge/swig/Size;-><init>(JZ)V

    goto/16 :goto_5

    :cond_6
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_width_get(JLcom/vega/middlebridge/swig/Metadata;)I

    move-result v10

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_height_get(JLcom/vega/middlebridge/swig/Metadata;)I

    move-result v9

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Metadata;->b()J

    move-result-wide v6

    goto/16 :goto_3

    :cond_8
    move-object v0, v7

    move-object v1, v7

    move-object v2, v7

    move-object v4, v7

    move-object v3, v7

    goto/16 :goto_1

    :cond_9
    new-instance v5, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/edit/base/utils/AIMattingUtils$matting$1;-><init>(Lcom/vega/edit/base/utils/AIMattingUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
