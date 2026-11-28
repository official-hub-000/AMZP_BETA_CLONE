.class public final Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;
.super Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/IAgentChatContextProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$Companion;,
        Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$Companion;

.field public static final o:Ljava/lang/String;


# instance fields
.field public final k:Lkotlin/Lazy;

.field public l:I

.field public final m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->n:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$Companion;

    const-string v0, "use_in_chat_asset"

    sput-object v0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$quickReplyAgentChatContext$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$quickReplyAgentChatContext$2;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->k:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->m:Z

    return-void
.end method


# virtual methods
.method public final G2()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    return-object v0
.end method

.method public final a4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$beforeOpenChatPage$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$beforeOpenChatPage$1;

    iget v2, v6, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$beforeOpenChatPage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$beforeOpenChatPage$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$beforeOpenChatPage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$beforeOpenChatPage$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libcutsame/activity/LiteEditorActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/libcutsame/activity/LiteEditorActivity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$beforeOpenChatPage$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$beforeOpenChatPage$2;-><init>(Lcom/vega/libcutsame/ailab/AiLabAgentComponent;Lkotlin/coroutines/Continuation;)V

    iput v4, v6, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$beforeOpenChatPage$1;->s:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$beforeOpenChatPage$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$beforeOpenChatPage$1;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final f4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->m:Z

    return v0
.end method

.method public final g4()Lcom/vega/ailabagent/common/data/RefMessageInfo;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "quoted_asset"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    :cond_0
    return-object v3

    :cond_1
    move-object v3, v1

    goto :goto_1
.end method

.method public final h4()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "selected_materials"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final i4(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->l:I

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final j4()V
    .locals 15

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    const-class v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v1, :cond_0

    const-string v2, "show"

    const/4 v3, 0x0

    const/16 v14, 0x3ffe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v1 .. v14}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->g(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;)V

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditSugConfigSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditSugConfigSettings;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditSugConfigSettings;->getConfig()Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditSugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabDraftEditSugConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->l:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->h4()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->g4()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->h4()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->g4()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_5
    move-object v7, v5

    :goto_2
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->g4()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_3
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->e4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->l:I

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v3, v6, v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugFragment;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_6
    move-object v3, v5

    goto :goto_4

    :cond_7
    move-object v6, v5

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->h()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->h()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_c

    :goto_5
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Lcom/vega/feedx/unifyagent/PromptStrategy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->o:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/unifyagent/PromptStrategy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettingsKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v0, 0x1

    goto/16 :goto_1
.end method
