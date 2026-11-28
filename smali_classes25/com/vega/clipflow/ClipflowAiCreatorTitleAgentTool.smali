.class public final Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/edit/videoagent/IAgentTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolInput;",
        "Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolOutput;",
        ">;",
        "Lcom/vega/edit/videoagent/IAgentTool;"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;

.field public u:Lcom/vega/container/session/core/ISession;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ai_creator_title"

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->s:Ljava/lang/String;

    new-instance v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$msgHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$msgHelper$2;-><init>(Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$addTrackDirectly$2;->e:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$addTrackDirectly$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolInput;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolInput;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    return-object v0
.end method

.method public final a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    return-object v0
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

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->s:Ljava/lang/String;

    return-object v0
.end method
