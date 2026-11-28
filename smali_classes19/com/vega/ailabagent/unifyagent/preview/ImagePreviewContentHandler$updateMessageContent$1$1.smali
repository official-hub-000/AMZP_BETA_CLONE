.class public final Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.preview.ImagePreviewContentHandler$updateMessageContent$1$1"
    f = "UniversalPreviewContentHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1d7,
        0x1f7
    }
    m = "invokeSuspend"
    n = {
        "message",
        "editedFile",
        "mediaListModel",
        "newItem",
        "item"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public q:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public s:Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

.field public w:I

.field public final synthetic x:Lcom/vega/kmp/agent/core/Conversation;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->x:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->y:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->z:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->A:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->B:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->x:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->z:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->A:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->B:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->C:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 31

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->w:I

    const/4 v6, 0x0

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    const-string v4, "AiLabAgentPreview"

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v0, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v14, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->v:Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    iget-object v12, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->s:Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    iget-object v2, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->q:Lcom/vega/kmp/agent/core/message/AgentMessage;

    goto/16 :goto_3

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->x:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateImageCardMessage: message not found for messageId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateImageCardMessage: message is not ToolCallMessage for messageId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->B:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateImageCardMessage: message toolResultMessageId is empty for messageId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v2, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v0, "media_list"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateImageCardMessage: message contentType is not MEDIA_LIST for messageId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->z:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateImageCardMessage: edited file not found for editedPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    iget-object v3, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    invoke-virtual {v9, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->c()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v11, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->B:Ljava/lang/String;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v9, v14

    check-cast v9, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getAssetId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    :goto_1
    check-cast v14, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    if-eqz v14, :cond_f

    iget-object v12, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->C:Ljava/lang/String;

    sget-object v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;

    iput-object v1, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->q:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v2, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->s:Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    iput-object v3, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->u:Ljava/lang/Object;

    iput-object v14, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->v:Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    iput v10, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->w:I

    invoke-virtual {v9, v12, v8}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_c

    goto :goto_2

    :cond_b
    move-object v14, v6

    goto :goto_1

    :goto_2
    return-object v7

    :goto_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "tryUriAgain: url = "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_d

    const/4 v11, 0x1

    goto :goto_4

    :cond_d
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateImageCardMessage: url is empty for tosKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v15, 0x0

    const-wide/16 v25, 0x0

    invoke-virtual {v14}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getPostEditedCount()I

    move-result v11

    add-int/lit8 v28, v11, 0x1

    const/16 v29, 0xfef

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v5

    move/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v27, v15

    move-object/from16 v30, v15

    invoke-static/range {v14 .. v30}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->copy$default(Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    move-result-object v9

    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_f
    iget-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    if-eqz v13, :cond_16

    iget-object v14, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->B:Ljava/lang/String;

    iget-object v15, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->y:Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->A:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->c()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    goto :goto_5

    :cond_10
    move-object v12, v6

    :goto_5
    const/4 v11, -0x1

    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getAssetId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_7

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_12
    const/4 v5, -0x1

    :goto_7
    if-ne v5, v11, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateImageCardMessage: can not find index for assetId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v11, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    sget-object v9, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->c:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14, v9}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v11

    if-eqz v11, :cond_14

    const/4 v9, 0x4

    invoke-static {v2, v11, v10, v9}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_14
    if-eqz v12, :cond_15

    invoke-interface {v12, v5, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    :cond_15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v12}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;->a(Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;Ljava/util/List;)Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_16
    move-object v0, v6

    :goto_8
    if-nez v0, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    sget-object v9, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;

    iget-object v5, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->A:Ljava/lang/String;

    check-cast v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v3, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->B:Ljava/lang/String;

    iget-object v2, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->B:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->C:Ljava/lang/String;

    iput-object v6, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->q:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v6, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v6, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->s:Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    iput-object v6, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->u:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->v:Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->w:I

    move-object v10, v5

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_18

    return-object v7

    :goto_9
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_a

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateImageCardMessage: asset resource update failed for assetId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "updateImageCardMessage error:"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
