.class public final Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Companion;,
        Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;,
        Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Output;,
        Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$UploadResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;",
        "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "NODE_NAME_UPLOAD_AUDIO"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$cache$2;->e:Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$cache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->s:Lkotlin/Lazy;

    return-void
.end method

.method public static K(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_upload_vid_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_upload_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->L(Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J()Lcom/vega/kv/KvStorage;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public final L(Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;

    iget v2, v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->v:I

    :goto_0
    iget-object v9, v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->v:I

    const-string v4, "key_upload_tos_"

    const/4 v10, 0x0

    const-string v3, ""

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_b

    iget-object v0, v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/upload/UploadResponse;

    iget-object v6, v9, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v6, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v6, :cond_1

    iget-object v5, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v6, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->K(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v6, v12, v7}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v2

    invoke-virtual {v2, v13, v11, v7}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v10, v7}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    new-instance v4, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$UploadResult;

    iget-object v2, v9, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$UploadResult;-><init>(Ljava/lang/String;Lkotlin/Pair;)V

    :goto_1
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Output;

    iget-object v0, v4, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$UploadResult;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$UploadResult;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v1

    move-object/from16 v12, p1

    iget-object v0, v12, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->K(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v8}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v13

    const-wide/16 v0, 0x0

    invoke-virtual {v13, v11, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-wide/32 v13, 0x36ee80

    cmp-long v0, v15, v13

    if-lez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUploadCacheVidAndKey "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is expired"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageInterpretationAudioUploadNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v4, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$UploadResult;

    invoke-direct {v4, v3, v1}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$UploadResult;-><init>(Ljava/lang/String;Lkotlin/Pair;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v8}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v9, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v3

    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v8}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->J()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v3

    :cond_8
    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_2

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v13, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v11, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    sget-object v10, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v9, "editor-effects-material_upload"

    invoke-virtual {v13, v11, v10, v9}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    iget-object v9, v12, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;->a:Ljava/lang/String;

    sget-object v10, Lcom/vega/upload/UploadFunc;->U:Lcom/vega/upload/UploadFunc;

    const-string v11, "audio"

    const/4 v12, 0x0

    sget-object v16, Lcom/vega/upload/UploadBizScene;->B:Lcom/vega/upload/UploadBizScene;

    iput-object v2, v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->v:I

    const/4 v14, 0x1

    const/16 v22, 0xd58

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    invoke-static/range {v9 .. v22}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;

    invoke-direct {v6, v8, v3}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;-><init>(Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageInterpretationAudioUploadNode"

    return-object v0
.end method
