.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.DigitalPortraitInfoManager$updateDigitalPortraitSync$2"
    f = "DigitalPortraitInfoManager.kt"
    i = {
        0x0
    }
    l = {
        0x349
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/digitalportraitcommon/AudioEditData;

.field public final synthetic t:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitcommon/AudioEditData;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitcommon/AudioEditData;",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->s:Lcom/vega/digitalportraitcommon/AudioEditData;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->t:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->s:Lcom/vega/digitalportraitcommon/AudioEditData;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->t:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;-><init>(Lcom/vega/digitalportraitcommon/AudioEditData;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 24

    move-object/from16 v2, p1

    const-string v6, "0"

    const-string v7, "update sync result "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->q:I

    const-string v8, ""

    const-string v4, "DigitalPortraitInfoManager"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->s:Lcom/vega/digitalportraitcommon/AudioEditData;

    if-eqz v11, :cond_5

    iget-object v10, v11, Lcom/vega/digitalportraitcommon/AudioEditData;->a:Lcom/vega/digitalportraitcommon/AudioEditAction;

    sget-object v9, Lcom/vega/digitalportraitcommon/AudioEditAction;->a:Lcom/vega/digitalportraitcommon/AudioEditAction;

    if-ne v10, v9, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    new-instance v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;

    const-string v10, "audio_tts_list"

    const-string v11, "reference_tts_tone"

    const/4 v12, 0x0

    const/16 v16, 0x2c

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-direct/range {v9 .. v17}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;

    const-string v10, "audio_vid_list"

    const-string v11, "reference_tone"

    const/16 v16, 0x34

    move-object v12, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-direct/range {v9 .. v17}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iget-boolean v9, v11, Lcom/vega/digitalportraitcommon/AudioEditData;->b:Z

    if-eqz v9, :cond_4

    iget-object v9, v11, Lcom/vega/digitalportraitcommon/AudioEditData;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;

    if-eqz v9, :cond_3

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_1
    new-instance v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;

    const-string v10, "audio_tts_list"

    const-string v11, "reference_tts_tone"

    const/4 v12, 0x0

    const/16 v16, 0x2c

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-direct/range {v9 .. v17}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    goto :goto_1

    :cond_4
    iget-object v9, v11, Lcom/vega/digitalportraitcommon/AudioEditData;->d:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;

    const-string v10, "audio_vid_list"

    const-string v11, "reference_tone"

    const/4 v12, 0x0

    const/16 v16, 0x34

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-direct/range {v9 .. v17}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_5
    :goto_2
    :try_start_0
    new-instance v17, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    iget-object v9, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->t:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v9}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->t:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v9}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->h()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->t:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v9}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v9

    iget-object v15, v9, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->t:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v9}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->m()Z

    move-result v9

    sget-object v12, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->d:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    new-instance v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    iget-object v11, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->u:Ljava/lang/String;

    if-eqz v9, :cond_6

    const/16 v16, 0x1

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    :goto_3
    invoke-direct/range {v10 .. v16}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v21, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->c:Lcom/vega/costreport/aigc/BabiParams;

    const/16 v20, 0x0

    const/16 v22, 0x4

    move-object/from16 v9, v17

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v23, v20

    invoke-direct/range {v17 .. v23}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v10, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->m:Lcom/google/gson/Gson;

    invoke-virtual {v2, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cameo_editor"

    iput-object v1, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->q:I

    invoke-virtual {v10, v9, v2, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->l(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :goto_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;

    if-eqz v2, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;->a()Lcom/vega/digitalportraitimpl/datamanager/SyncResponseData;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/datamanager/SyncResponseData;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/digitalportraitimpl/datamanager/SyncTaskResponse;

    if-eqz v5, :cond_11

    iget-object v9, v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateDigitalPortraitSync$2;->t:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/datamanager/SyncTaskResponse;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a:Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/datamanager/SyncTaskResponse;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;

    invoke-virtual {v3, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->getContents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v13, v8

    move-object v14, v8

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;

    invoke-virtual {v5}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "reference_tone"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;->getAudioUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_9

    :cond_a
    move-object v13, v8

    goto :goto_6

    :cond_b
    const-string v0, "reference_tts_tone"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;->getAudioTtsList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseTTS;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseTTS;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseTTS;->getTtsId()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_c
    move-object v13, v8

    move-object v14, v8

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "new audioUrl "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsId "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v15, 0x15ff

    move-object v12, v10

    invoke-static/range {v9 .. v15}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->a(Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->m()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    sget-object v3, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->e:Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->m()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    check-cast v15, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v15, :cond_f

    sget-object v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    const/16 v17, 0x0

    const/16 v21, 0x1ff7

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v15 .. v21}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->a(Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->p(Ljava/util/List;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;)V

    :cond_f
    sget-object v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->p(Ljava/util/List;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    const/4 v15, 0x0

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "coroutineContext.isActive: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_12
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPrivateCameoList failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
