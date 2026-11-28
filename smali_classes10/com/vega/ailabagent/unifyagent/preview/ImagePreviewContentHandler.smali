.class public final Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;->d:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->j:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c088f

    const/4 v4, 0x0

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v4}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->w:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->y:I

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->w:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->x:I

    goto :goto_0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;)Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getAssetId()Ljava/lang/String;

    new-instance v4, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getAssetId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getWidth()I

    move-result v8

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getHeight()I

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->d:Ljava/lang/String;

    sget-object v3, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    iget-object v2, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getAssetId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->c:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$gotoEdit$1;

    invoke-direct {v4, v0, p2, p1, v2}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$gotoEdit$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final e(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Lcom/vega/ailabagent/common/data/RefMessageInfo;
    .locals 20

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "asset"

    const-string v6, "image"

    const/4 v7, 0x0

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v8, v0, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->f:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    if-nez v9, :cond_0

    move-object v9, v1

    :cond_0
    new-instance v12, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    const/16 v18, 0x1e

    move-object v12, v12

    move-object v13, v8

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v19}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0x88

    const/4 v10, 0x0

    move-object v11, v7

    move-object v14, v7

    invoke-direct/range {v3 .. v14}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;->a:Lcom/vega/ailabagent/common/data/RefMessageInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;->b:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    return-object v0
.end method

.method public final f(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;->u:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;

    invoke-direct {v3}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "preview_content_id"

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final g()Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentType;

    return-object v0
.end method

.method public final h(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;)V
    .locals 9

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings$Companion;->a()Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_2

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;

    invoke-direct {v3, v4, v5, v7, v1}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveWithSharePanel$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_2
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$handleSaveLegacy$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v8

    move-object v2, v8

    move-object v3, v3

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final i(ILandroid/app/Activity;Landroid/content/Intent;)Z
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2711

    const/4 v6, 0x0

    move/from16 v2, p1

    if-ne v2, v0, :cond_9

    const/4 v4, 0x1

    move-object/from16 v0, p3

    if-eqz v0, :cond_1

    const-string v2, "cover_path_image_editor"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "tos_key"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "card_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "message_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "chat_session_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    :goto_0
    const-string v2, "close_editor_without_save"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a:Lcom/vega/videoagentapi/utils/EffectMetricsReporter;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "export"

    const-string v0, "image"

    invoke-static {v3, v2, v0}, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return v4

    :cond_3
    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v2, v11}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v15, v8, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v14, 0x0

    new-instance v7, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;

    invoke-direct/range {v7 .. v14}, Lcom/vega/ailabagent/unifyagent/preview/ImagePreviewContentHandler$updateMessageContent$1$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    const v2, 0x7f12074f

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_9
    return v6
.end method

.method public final j(Landroid/view/ViewGroup;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;->j:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0890

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v3

    check-cast v1, Lcom/vega/ui/widget/RoundConstraintLayout;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RoundConstraintLayout;->setCorners(I)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p3, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewSliderViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
