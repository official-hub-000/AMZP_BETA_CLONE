.class public final Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRenderer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRenderer$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "builtin_chat_message"

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRenderer;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "sug_guide_text"

    const-string v1, "main_text"

    const-string v2, "err_text"

    const-string v3, "music"

    const-string v4, "music_list"

    const-string v5, "mock_msg_prefix_trust_safety_text"

    const-string v6, "text"

    const-string v7, "generate_brief"

    const-string v8, "search_web"

    const-string v9, "__messaging_loading"

    const-string v10, "template_search"

    const-string v11, "todo_list"

    const-string v12, "media_list"

    const-string v13, "strong_commercial_card"

    const-string v14, "weak_commercial_card"

    const-string v15, "file"

    const-string v16, "simplest"

    const-string v17, "create_video_project"

    const-string v18, "generate_video_script"

    const-string v19, "merged_media_grid"

    const-string v20, "task_title"

    filled-new-array/range {v0 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sug_guide_text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/SugGuideText;

    :goto_0
    invoke-virtual {p3, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "main_text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/NormalMessage;

    goto :goto_0

    :cond_1
    const-string v0, "err_text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/ErrText;

    goto :goto_0

    :cond_2
    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    goto :goto_0

    :cond_3
    const-string v0, "template_search"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemsModel;

    goto :goto_0

    :cond_4
    const-string v0, "media_list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaListModel;

    goto :goto_0

    :cond_5
    const-string v0, "strong_commercial_card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    goto :goto_0

    :cond_6
    const-string v0, "weak_commercial_card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/WeakCommercialCardModel;

    goto :goto_0

    :cond_7
    const-string v0, "todo_list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/TodoListContent;

    goto :goto_0

    :cond_8
    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/FileMaterialModel;

    goto :goto_0

    :cond_9
    return-object v1
.end method

.method public final c(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;
    .locals 18

    const-string v3, ""

    move-object/from16 v13, p1

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "merged_media_grid"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;->n:Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->h:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0c072e

    invoke-virtual {v2, v1, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FlattenMergedMediaGridViewHolder;-><init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)V

    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->b:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->c:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v1, :cond_7

    const/16 v1, 0x23

    if-eq v5, v1, :cond_6

    const/4 v1, 0x3

    if-eq v5, v1, :cond_5

    const/4 v1, 0x4

    if-eq v5, v1, :cond_4

    const/4 v1, 0x6

    if-eq v5, v1, :cond_3

    const/4 v1, 0x7

    if-eq v5, v1, :cond_2

    const/16 v1, 0x8

    if-eq v5, v1, :cond_2

    packed-switch v5, :pswitch_data_0

    const-string v2, "Missing required view with ID: "

    packed-switch v5, :pswitch_data_1

    packed-switch v5, :pswitch_data_2

    const/4 v11, 0x0

    :goto_0
    return-object v11

    :pswitch_0
    new-instance v11, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;

    const v1, 0x7f0c072f

    invoke-static {v1, v13}, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRendererKt;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->c:LX/37s;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/LoadingViewHolder;-><init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;)V

    goto :goto_0

    :pswitch_1
    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->g:Ljava/lang/String;

    invoke-direct {v11, v13, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget v12, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->e:I

    iget-object v15, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->g:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FileMaterialViewHolder;-><init>(ILandroid/view/ViewGroup;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c0992

    invoke-virtual {v3, v1, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v3, 0x7f091feb

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_8

    const v3, 0x7f092100

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_8

    const v3, 0x7f094266

    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_8

    new-instance v3, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-direct {v3, v6, v5, v4, v1}, Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/vega/theme/text/VegaTextView;)V

    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->c:LX/37s;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    invoke-direct {v11, v2, v1, v0, v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/WeakCommercialCardViewHolder;-><init>(LX/37s;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/databinding/ItemWeakCommercialCardBinding;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c090c

    invoke-virtual {v3, v1, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0907c0

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/text/VegaTextView;

    if-eqz v6, :cond_9

    const v3, 0x7f090859

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_9

    move-object v5, v4

    check-cast v5, Lcom/vega/ui/widget/RoundLinearLayout;

    const v3, 0x7f090b42

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/theme/VegaCheckBox;

    if-eqz v9, :cond_9

    const v3, 0x7f090e58

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/theme/text/VegaTextView;

    if-eqz v10, :cond_9

    const v3, 0x7f090f48

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/ailabagent/unifyagent/view/AiLabCreditMarkView;

    if-eqz v11, :cond_9

    const v3, 0x7f093a61

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/theme/text/VegaTextView;

    if-eqz v12, :cond_9

    const v3, 0x7f0942f9

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_9

    const v3, 0x7f0942fa

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v3, 0x7f0942fb

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v3, 0x7f09450f

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v14, :cond_9

    new-instance v4, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;

    move-object v8, v5

    invoke-direct/range {v4 .. v14}, Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;-><init>(Lcom/vega/ui/widget/RoundLinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/RoundLinearLayout;Lcom/vega/theme/VegaCheckBox;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ailabagent/unifyagent/view/AiLabCreditMarkView;Lcom/vega/theme/text/VegaTextView;Landroid/widget/LinearLayout;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->c:LX/37s;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    invoke-direct {v11, v2, v1, v0, v4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;-><init>(LX/37s;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/databinding/ItemStrongCommercialCardBinding;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;

    const v1, 0x7f0c01ac

    invoke-static {v1, v13}, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRendererKt;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v10, "view_holder_scene_todo_list"

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->c:LX/37s;

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget v8, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->e:I

    iget-object v9, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->f:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

    invoke-direct/range {v3 .. v10}, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/LifecycleOwner;LX/37s;Lcom/vega/kmp/agent/core/Conversation;ILcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;Ljava/lang/String;)V

    invoke-direct {v11, v1, v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;-><init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->f:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

    move-object v4, v11

    move-object v5, v13

    move-object v6, v3

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MediaListViewHolder;-><init>(Landroid/view/ViewGroup;Lcom/vega/kmp/agent/core/Conversation;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v11, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;

    const v1, 0x7f0c0982

    invoke-static {v1, v13}, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRendererKt;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->c:LX/37s;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->g:Ljava/lang/String;

    invoke-direct {v11, v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;-><init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget v12, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->e:I

    iget-object v15, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->g:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicListViewHolder;-><init>(ILandroid/view/ViewGroup;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v14, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget v12, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->e:I

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v15, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->g:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;-><init>(ILandroid/view/ViewGroup;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    goto/16 :goto_0

    :cond_2
    new-instance v11, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;

    const v1, 0x7f0c0980

    invoke-static {v1, v13}, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRendererKt;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->c:LX/37s;

    iget-object v15, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget v12, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->e:I

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->f:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;-><init>(ILandroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;Lcom/vega/kmp/agent/core/Conversation;LX/37s;Lkotlinx/coroutines/CoroutineScope;)V

    goto/16 :goto_0

    :cond_3
    new-instance v11, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TrustAndSafetyViewHolder;

    const v1, 0x7f0c0983

    invoke-static {v1, v13}, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRendererKt;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->c:LX/37s;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->e:I

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TrustAndSafetyViewHolder;-><init>(Landroid/view/View;LX/37s;I)V

    goto/16 :goto_0

    :cond_4
    new-instance v11, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;

    const v1, 0x7f0c0981

    invoke-static {v1, v13}, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRendererKt;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->c:LX/37s;

    iget-object v15, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->a:Lkotlinx/coroutines/CoroutineScope;

    iget v12, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->e:I

    iget-object v14, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->f:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/SugViewHolder;-><init>(ILandroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;Lcom/vega/kmp/agent/core/Conversation;LX/37s;Lkotlinx/coroutines/CoroutineScope;)V

    goto/16 :goto_0

    :cond_5
    new-instance v11, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;

    const v1, 0x7f0c0979

    invoke-static {v1, v13}, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRendererKt;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->c:LX/37s;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->e:I

    invoke-direct {v11, v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;-><init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;I)V

    goto/16 :goto_0

    :cond_6
    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/TaskTitleViewHolder;

    invoke-direct {v11, v13}, Lcom/vega/ailabagent/unifyagent/msglist/cards/TaskTitleViewHolder;-><init>(Landroid/view/ViewGroup;)V

    goto/16 :goto_0

    :cond_7
    new-instance v11, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;

    const v1, 0x7f0c06e9

    invoke-static {v1, v13}, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRendererKt;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->c:LX/37s;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->d:Lcom/vega/kmp/agent/core/Conversation;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;->e:I

    invoke-direct {v11, v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NormalChatViewHolder;-><init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/extension/BuiltinChatMessageRenderer;->a:Ljava/lang/String;

    return-object v0
.end method
