.class public final Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowMixNode;->C(Ljava/util/List;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
        "Lcom/vega/clipflow/NodeResult<",
        "TOutput;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowMixNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowMixNode<",
            "TInput;TOutput;TParams;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowMixNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowMixNode<",
            "TInput;TOutput;TParams;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$2;->e:Lcom/vega/clipflow/ClipflowMixNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$2;->e:Lcom/vega/clipflow/ClipflowMixNode;

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/vega/clipflow/ClipflowMixNode;->J(Lcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$2;->e:Lcom/vega/clipflow/ClipflowMixNode;

    new-instance v1, Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$2$o$2;

    invoke-direct {v1, v2}, Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$2$o$2;-><init>(Lcom/vega/clipflow/ClipflowMixNode;)V

    const-string v0, "MixNode#respToOutput"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/clipflow/ClipflowExtendKt;->h(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClipflowMixNode["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$2;->e:Lcom/vega/clipflow/ClipflowMixNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] respToOutput has not return output!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$2;->e:Lcom/vega/clipflow/ClipflowMixNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/clipflow/ClipflowMixNode;->I(Ljava/lang/Object;Lcom/vega/clipflow/swig/ClipflowNodeResp;)Lcom/vega/clipflow/NodeResult$Raw;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$2;->e:Lcom/vega/clipflow/ClipflowMixNode;

    invoke-virtual {v0, v1}, Lcom/vega/clipflow/ClipflowNode;->r(Lcom/vega/clipflow/NodeResult;)V

    goto :goto_1
.end method
