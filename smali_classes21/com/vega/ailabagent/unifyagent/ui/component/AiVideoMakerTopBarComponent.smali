.class public abstract Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;
.super Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$loginService$2;->e:Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$conversationAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$conversationAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$newConversationActionClick$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$newConversationActionClick$1;-><init>(Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_ui_component_AiVideoMakerTopBarComponent_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MDm6HJGQxavAZQVydh6OhDweAXegLHWCfYfNN6b81NNIcYmOHddZlgYgUHlS257lIbogs="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "androidx/fragment/app/FragmentActivity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "androidx/fragment/app/FragmentActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "androidx/fragment/app/FragmentActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a(Ljava/lang/String;)V

    return-void
.end method

.method public d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;

    new-instance v2, Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;

    const-string v3, "new_conversation"

    const v4, 0x7f08037f

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->o()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->p()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v8, 0x18

    invoke-direct/range {v2 .. v8}, Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/StateFlow;Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    new-instance v3, Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;

    const-string v4, "history"

    const v5, 0x7f0818a6

    new-instance v6, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$collectTopBarActions$actionList$1;

    invoke-direct {v6, p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$collectTopBarActions$actionList$1;-><init>(Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;)V

    sget-object v2, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/kmp/agent/core/ConversationRepo;->g(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/StateFlow;Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public m()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;
    .locals 2

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->getContext()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public o()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->k:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    const-string v0, "result_conversation_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "history"

    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, v3, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/vega/kmp/agent/core/ConversationRepo;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->g(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v1

    new-instance v0, LX/2EM;

    invoke-direct {v0, p0}, LX/2EM;-><init>(Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->c(Lcom/vega/ailab/agent/skeleton/arch/ability/ConversationChangeListener;)V

    return-void
.end method

.method public p()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->n()Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->l()V

    :cond_0
    sget-object v1, Lcom/vega/ailabagent/common/history/HistoryActivity;->B:Lcom/vega/ailabagent/common/history/HistoryActivity$Companion;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v2, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->q()I

    move-result v4

    const-string v5, "input_page"

    sget-object v6, Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;->b:Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/ailabagent/common/history/HistoryActivity$Companion;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x3ea

    invoke-static {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_ui_component_AiVideoMakerTopBarComponent_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;I)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v2, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f010051

    const v0, 0x7f01000c

    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
