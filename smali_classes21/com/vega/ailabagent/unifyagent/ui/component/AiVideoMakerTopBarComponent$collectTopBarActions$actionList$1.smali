.class public final Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$collectTopBarActions$actionList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->h()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$collectTopBarActions$actionList$1;->e:Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$collectTopBarActions$actionList$1;->e:Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->n()Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$collectTopBarActions$actionList$1;->e:Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->r()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$collectTopBarActions$actionList$1;->e:Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v4, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "key_uc_enter_method"

    const-string v3, "ai_lab_history_list"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$collectTopBarActions$actionList$1$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$collectTopBarActions$actionList$1;->e:Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent$collectTopBarActions$actionList$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;)V

    invoke-static {v4, v3, v2, v1}, Lcom/vega/videoagentapi/common/utils/AgentLoginExtKt;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
