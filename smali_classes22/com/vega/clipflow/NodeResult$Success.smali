.class public Lcom/vega/clipflow/NodeResult$Success;
.super Lcom/vega/clipflow/NodeResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/NodeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Success"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/clipflow/NodeResult<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    sget-object v2, Lcom/vega/clipflow/swig/NodeNextActionType;->b:Lcom/vega/clipflow/swig/NodeNextActionType;

    sget-object v3, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "success"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/clipflow/NodeResult;-><init>(Ljava/lang/Object;Lcom/vega/clipflow/swig/NodeNextActionType;Lcom/vega/clipflow/swig/NodeExecuteResultCode;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
