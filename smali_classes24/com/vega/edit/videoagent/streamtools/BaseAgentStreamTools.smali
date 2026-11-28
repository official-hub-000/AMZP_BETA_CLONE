.class public abstract Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/videoagent/IAgentStreamTools;
.implements Lcom/vega/edit/videoagent/IAgentTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/base/videoagent/AgentStreamToolsType;

.field public final c:Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/videoagent/AgentStreamToolsType;Ljava/lang/String;Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->b:Lcom/vega/edit/base/videoagent/AgentStreamToolsType;

    iput-object p4, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->c:Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;

    new-instance v0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$msgHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$msgHelper$2;-><init>(Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->d:Lkotlin/Lazy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/vega/edit/base/videoagent/AgentStreamToolsType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->e:Ljava/lang/String;

    return-void
.end method

.method public static d(ILjava/lang/String;)Lcom/vega/edit/base/videoagent/AgentStreamToolResult;
    .locals 6

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    sget-object v2, Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;->c:Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;-><init>(ILcom/vega/edit/base/videoagent/AgentSteamToolStatus;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->c:Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->c:Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;->g:Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;-><init>(Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$2;-><init>(Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v1, "BaseAgentStreamTools"

    const-string v0, "null edit activity while init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/edit/videoagent/AgentToolMessageHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    return-object v0
.end method

.method public abstract f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/videoagent/AgentStreamToolResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
