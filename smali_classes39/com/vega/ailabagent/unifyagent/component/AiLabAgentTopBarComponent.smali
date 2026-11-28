.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;
.super Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

.field public t:Landroid/view/View;

.field public u:Z

.field public v:I

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$conversationAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$conversationAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$enableAutoCutToAILabAgent$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$enableAutoCutToAILabAgent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$hostController$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$hostController$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$reportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$aiLabAgentService$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$aiLabAgentService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$newConversationActionClick$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$newConversationActionClick$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->x:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$closeOnClick$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->y:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentTopBarComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final B0(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->s:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;->dismiss()V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;->a:Landroid/view/View;

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->h:Z

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->B0(Ljava/util/Map;)V

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    return-object v0
.end method

.method public final d5(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->d5(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->j()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->s:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    invoke-virtual {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->b(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->k()Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/2Eb;

    invoke-direct {v0, p0}, LX/2Eb;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v1, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->a:Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v2, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v3, "show"

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->l()Ljava/lang/String;

    move-result-object v5

    const-string v6, "input_page"

    const-string v7, "chat_panel"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;

    const-string v4, "ai_lab_promotion"

    const v5, 0x7f081654

    new-instance v6, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$1;

    invoke-direct {v6, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v2, v1, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f081804

    invoke-static {v2, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v9, 0x18

    invoke-direct/range {v3 .. v9}, Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/StateFlow;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v3, Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;

    const-string v4, "history"

    const v5, 0x7f0818a6

    new-instance v6, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;

    invoke-direct {v6, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    sget-object v2, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/kmp/agent/core/ConversationRepo;->g(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/StateFlow;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;

    const-string v2, "new_conversation"

    const v3, 0x7f08037f

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->x:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->p()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v7, 0x18

    invoke-direct/range {v1 .. v7}, Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/StateFlow;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    const v0, 0x7f08037d

    return v0
.end method

.method public final j()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->y:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentTopBarComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "agent_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ailab_agent_v1.1"

    :cond_0
    return-object v0
.end method

.method public final m()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0818a7

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060077

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-object v2
.end method

.method public final o()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->v()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "exit"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->A(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, LX/2EW;

    invoke-direct {v0, p0}, LX/2EW;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->h(Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v1

    new-instance v0, LX/2EX;

    invoke-direct {v0, p0}, LX/2EX;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->c(Lcom/vega/ailab/agent/skeleton/arch/ability/ConversationChangeListener;)V

    sget-object v0, Lcom/vega/ailabagent/debug/CreditDebugView;->c:Lcom/vega/ailabagent/debug/CreditDebugView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->e:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/2EV;

    invoke-direct {v0, p0}, LX/2EV;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->e:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/2Ed;

    invoke-direct {v0, p0}, LX/2Ed;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->s:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;->dismiss()V

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->h:Z

    :cond_0
    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->s:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->r:Landroid/view/View;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->q:Landroid/view/View;

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final p()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f08036c

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060077

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-object v2
.end method

.method public final q()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final r()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->v()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "click_history"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->A(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    :cond_0
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->q:Landroid/view/View;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f08036d

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x24

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u()V
    .locals 15

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->k()Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    const v0, 0x7f091ef0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f092311

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    :goto_0
    const/4 v8, 0x5

    if-eqz v5, :cond_1

    if-eqz v10, :cond_1

    if-nez v9, :cond_5

    :cond_1
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->v:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->v:I

    if-ge v1, v8, :cond_2

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->e:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v0, LX/2Ec;

    invoke-direct {v0, p0}, LX/2Ec;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    move-object v5, v3

    :cond_4
    move-object v10, v3

    move-object v9, v3

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v7

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x10

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v10}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->t(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_6

    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, -0x1

    if-ge v1, v2, :cond_f

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v10}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->t(Landroid/view/View;)V

    instance-of v0, v10, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    move-object v0, v10

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_9

    if-nez v1, :cond_d

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    const v12, 0x7f091fe0

    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_e

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x14

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    const v0, 0x7f092ec8

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_b

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v11, :cond_b

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v12, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v12, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto/16 :goto_2

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->t:Landroid/view/View;

    if-eqz v0, :cond_11

    :cond_10
    :goto_3
    iput-boolean v4, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->u:Z

    return-void

    :cond_11
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->c()Landroid/view/ViewGroup;

    move-result-object v3

    :cond_12
    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_10

    if-nez v3, :cond_13

    goto :goto_3

    :cond_13
    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v9, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;

    const/4 v10, 0x3

    new-array v8, v10, [I

    const-string v0, "#FFFBFCFE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v8, v6

    const-string v0, "#BFFBFCFE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v8, v4

    const-string v0, "#00FBFCFE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v8, v0

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-direct {v9, v0, v8}, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;-><init>([F[I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-direct {v1, v5, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->y()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_14
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->t:Landroid/view/View;

    goto/16 :goto_3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f33f7cf    # 0.703f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final v()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    return-object v0
.end method

.method public final w()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentTopBarComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "launch_message_type"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_message_type_autocut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_component_AiLabAgentTopBarComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_message_type_autocut_post_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
