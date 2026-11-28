.class public final synthetic LX/2E7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2E7;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 12

    iget-object v3, p0, LX/2E7;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    const/4 v1, 0x1

    const-string v2, "scrollHelper"

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->e:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    check-cast p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->b(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->e:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->c(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$onCreate$2$1;

    invoke-direct {v9, v3, v7}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$onCreate$2$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->j:Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;

    if-nez v6, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_2
    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->e:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->b(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v7, v1, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-object v7, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->c:Lkotlinx/coroutines/Job;

    iput v4, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->f:I

    :cond_4
    :goto_0
    iget-object v0, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v2, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->e:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v0, v2}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v0, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->a()V

    :cond_5
    iput-boolean v1, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->d:Z

    iget-object v1, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->g:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v0, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->e:Z

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->a()V

    :cond_6
    iput-boolean v1, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->e:Z

    iget-object v0, v3, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-virtual {v0, v2}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v3, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->f:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;->b:I

    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->h(I)V

    :cond_7
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->e:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->a(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)V

    :cond_8
    :goto_1
    return-void

    :cond_9
    invoke-virtual {v2, p1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->c(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->a()V

    iget v0, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;->b:I

    iput v0, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->f:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->g:J

    goto :goto_0

    :cond_a
    iget-boolean v0, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;->a:Z

    if-eqz v0, :cond_4

    iget v1, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;->b:I

    const/16 v0, 0xc8

    if-gt v1, v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->g:J

    sub-long v7, v1, v4

    iget v4, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;->b:I

    iget v0, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->f:I

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v0, 0x32

    if-gt v4, v0, :cond_c

    const-wide/16 v4, 0x96

    cmp-long v0, v7, v4

    if-lez v0, :cond_4

    :cond_c
    invoke-virtual {v6}, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->a()V

    iget v0, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;->b:I

    iput v0, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->f:I

    iput-wide v1, v6, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->g:J

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, Lcom/vega/ailabagent/common/event/AlbumHeightEvent;

    if-eqz v0, :cond_12

    check-cast p1, Lcom/vega/ailabagent/common/event/AlbumHeightEvent;

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/event/AlbumHeightEvent;->a:Z

    if-eqz v0, :cond_f

    iget v0, p1, Lcom/vega/ailabagent/common/event/AlbumHeightEvent;->b:I

    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->h(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->j:Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/event/AlbumHeightEvent;->a:Z

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->a()V

    goto :goto_1

    :cond_e
    move-object v7, v0

    goto :goto_2

    :cond_f
    iget v2, p1, Lcom/vega/ailabagent/common/event/AlbumHeightEvent;->b:I

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_10

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_10
    if-ge v2, v4, :cond_8

    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->f:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    if-eqz v2, :cond_11

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->s(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V

    :cond_11
    iget v0, p1, Lcom/vega/ailabagent/common/event/AlbumHeightEvent;->b:I

    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->h(I)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, p1, Lcom/vega/ailabagent/common/event/FeaturePanelHideEvent;

    if-eqz v0, :cond_14

    check-cast p1, Lcom/vega/ailabagent/common/event/FeaturePanelHideEvent;

    iget v0, p1, Lcom/vega/ailabagent/common/event/FeaturePanelHideEvent;->a:I

    if-ltz v0, :cond_8

    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->f:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    if-eqz v2, :cond_13

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->s(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V

    :cond_13
    iget v0, p1, Lcom/vega/ailabagent/common/event/FeaturePanelHideEvent;->a:I

    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->h(I)V

    goto/16 :goto_1

    :cond_14
    instance-of v0, p1, Lcom/vega/ailabagent/common/event/FeaturePanelShowEvent;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/vega/ailabagent/common/event/FeaturePanelShowEvent;

    iget v0, p1, Lcom/vega/ailabagent/common/event/FeaturePanelShowEvent;->a:I

    if-lez v0, :cond_8

    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->h(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->j:Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;

    if-nez v0, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-boolean v0, v7, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->d:Z

    if-nez v0, :cond_15

    invoke-virtual {v7}, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->a()V

    :cond_15
    iput-boolean v1, v7, Lcom/vega/ailabagent/common/utils/MessageListScrollHelper;->d:Z

    goto/16 :goto_1

    :cond_16
    move-object v7, v0

    goto :goto_3
.end method
