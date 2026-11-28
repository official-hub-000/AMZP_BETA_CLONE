.class public final Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1$resultStr$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/swig/ExecuteResult;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/swig/ExecuteResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1$resultStr$1;->e:Lcom/vega/clipflow/swig/ExecuteResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "action["

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1$resultStr$1;->e:Lcom/vega/clipflow/swig/ExecuteResult;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ExecuteResult;->a()Lcom/vega/clipflow/swig/NodeNextActionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1$resultStr$1;->e:Lcom/vega/clipflow/swig/ExecuteResult;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ExecuteResult_resultCode_get(JLcom/vega/clipflow/swig/ExecuteResult;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], info["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1$resultStr$1;->e:Lcom/vega/clipflow/swig/ExecuteResult;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ExecuteResult;->b()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1$resultStr$1;->e:Lcom/vega/clipflow/swig/ExecuteResult;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ExecuteResult;->b()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
