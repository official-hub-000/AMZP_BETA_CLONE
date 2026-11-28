.class public final Lcom/vega/edit/videoagent/AgentToolMessageHelper$confirmListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/AgentToolMessageHelper;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoagent/AgentToolMessageHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/AgentToolMessageHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$confirmListener$1;->e:Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$confirmListener$1;->e:Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    iget-object v0, v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$confirmListener$1;->e:Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$confirmListener$1$invoke$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$confirmListener$1$invoke$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->K6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$confirmListener$1;->e:Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->g:Z

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->s6()V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$confirmListener$1;->e:Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    iget-object v0, v2, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/videoagent/ToolCallStatus;->b:Lcom/vega/edit/videoagent/ToolCallStatus;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/edit/videoagent/ToolCallStatus;->a:Lcom/vega/edit/videoagent/ToolCallStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
