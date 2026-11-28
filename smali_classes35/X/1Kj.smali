.class public final synthetic LX/1Kj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/algorithm/IRegisterAlgorithmTaskListenerCallback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/container/session/core/ISession;

.field public final synthetic c:Lcom/vega/edit/base/algorithm/OnAlgoTaskUpdate;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/OnAlgoTaskUpdate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Kj;->a:Z

    iput-object p2, p0, LX/1Kj;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, LX/1Kj;->c:Lcom/vega/edit/base/algorithm/OnAlgoTaskUpdate;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterAlgorithmTaskListenerRespStruct;)V
    .locals 4

    iget-boolean v1, p0, LX/1Kj;->a:Z

    iget-object v3, p0, LX/1Kj;->b:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, LX/1Kj;->c:Lcom/vega/edit/base/algorithm/OnAlgoTaskUpdate;

    nop

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterAlgorithmTaskListenerRespStruct;->c()Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterAlgorithmTaskListenerRespStruct;->c()Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->t:Ljava/util/Map;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterAlgorithmTaskListenerRespStruct;->c()Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/algorithm/OnAlgoTaskUpdate;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
