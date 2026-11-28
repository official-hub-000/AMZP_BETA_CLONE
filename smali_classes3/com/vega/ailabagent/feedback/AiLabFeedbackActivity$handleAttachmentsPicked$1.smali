.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;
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
    c = "com.vega.ailabagent.feedback.AiLabFeedbackActivity$handleAttachmentsPicked$1"
    f = "AiLabFeedbackActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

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

    new-instance v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;-><init>(Ljava/util/List;Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->u1(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v6, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;->q:Ljava/util/List;

    iget-object v7, v6, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v7}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->l1()Lcom/vega/ailabagent/feedback/AiLabFeedbackAttachmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/gallery/local/MediaData;->getMimeType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v9

    :cond_2
    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const-string v0, "image/"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    sget-object v8, Lcom/vega/ailabagent/feedback/AttachmentType;->b:Lcom/vega/ailabagent/feedback/AttachmentType;

    :goto_1
    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "attachment_"

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    :cond_6
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/ailabagent/feedback/AttachmentType;->b:Lcom/vega/ailabagent/feedback/AttachmentType;

    if-ne v8, v0, :cond_8

    const-string v1, "image/*"

    :cond_7
    :goto_2
    const/16 v21, 0x0

    const/16 v25, 0x7e0

    new-instance v14, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v25}, Lcom/vega/ailabagent/feedback/SelectedAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/feedback/AttachmentType;Ljava/lang/String;ZLcom/vega/ailabagent/feedback/DefaultAttachmentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const-string v1, "video/*"

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eq v0, v3, :cond_a

    const-string v0, "video/"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_a
    sget-object v8, Lcom/vega/ailabagent/feedback/AttachmentType;->c:Lcom/vega/ailabagent/feedback/AttachmentType;

    goto :goto_1

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    const v0, 0x7f120220

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v0, v6, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$handleAttachmentsPicked$1;->r:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v0, v5}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->u1(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
