.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public d:Landroid/view/ViewGroup;

.field public final e:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

.field public f:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

.field public g:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

.field public h:Z

.field public i:Z

.field public j:Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    new-instance v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->e:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$sharedInputBoxBottom$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$sharedInputBoxBottom$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$startSpeech$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$startSpeech$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentInputBoxComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->g:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->F:Z

    if-eqz v0, :cond_2

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->I:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    const-string v2, "inputBoxViewParams"

    const/4 v12, 0x0

    if-nez v4, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v12

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->B4()Z

    move-result v6

    const v15, 0xffffff7

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v13, v5

    move v14, v5

    invoke-static/range {v4 .. v15}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;IZIZIIILjava/lang/String;ZII)Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->I:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v1, :cond_1

    const-string v0, "inputBoxView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_1
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->I:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1, v12}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->b(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v12, v0

    goto :goto_0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h(I)V
    .locals 3

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->getContext()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->k()Z

    move-result v0

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->g()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->g()I

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->d:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$updateInputBoxPosition$1;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$updateInputBoxPosition$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/utils/ViewUtilsKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j3()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentInputBoxComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "has_shared_element_transition"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$componentInit$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$componentInit$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentActivity;->setEnterSharedElementCallback(Landroidx/core/app/SharedElementCallback;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->j3()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->g:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-direct {v1, v0, p1}, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->j:Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->getContext()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->B()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->R:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$Companion;

    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->h:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "hasInputBoxViewTransition"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-direct {v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->g:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->f:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v4, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, LX/2E7;

    invoke-direct {v0, p0}, LX/2E7;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->h(Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->g()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->h(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->g()I

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    return-void
.end method
