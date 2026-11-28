.class public final Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;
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
    c = "com.vega.image.edit.dock.ImageAIChatEditView$handelPlayEffect$1"
    f = "ImageAIChatEditView.kt"
    i = {
        0x0
    }
    l = {
        0x47f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/image/edit/dock/ImageAIChatEditView;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/dock/ImageAIChatEditView;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;->s:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-object p2, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;->s:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;->r:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v1, p1

    const-string v3, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v4, :cond_10

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    iget-object v4, v6, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;->s:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "description_ex"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    const-string v0, "biz_extra_ex"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "prompt_urls"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_8

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "url"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v7

    :goto_2
    if-nez v1, :cond_4

    move-object v1, v3

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    move-object v12, v3

    move-object v0, v7

    goto :goto_5

    :cond_8
    const-string v0, "starling_chat_prompt"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v12, v3

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    const/4 v0, 0x4

    invoke-direct {v5, v6, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-virtual {v4}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v4}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v4}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getPanel()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v0, :cond_c

    move-object v7, v1

    check-cast v7, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    :cond_c
    if-eqz v7, :cond_d

    invoke-interface {v7, v12, v2}, Lcom/vega/image/edit/panel/AiChatPromptPanel;->A(Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    new-instance v11, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    const-string v13, "manual_prompt"

    const/4 v14, 0x0

    const/16 v21, 0x1fc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    invoke-direct/range {v11 .. v22}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v11, v2}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->h0(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;->r:Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;->s:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImageAiChatComponent()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;->t:Ljava/lang/String;

    iput-object v2, v6, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;->r:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;->q:I

    invoke-interface {v1, v0, v6}, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;->V5(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
