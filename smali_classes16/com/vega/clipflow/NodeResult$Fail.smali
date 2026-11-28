.class public final Lcom/vega/clipflow/NodeResult$Fail;
.super Lcom/vega/clipflow/NodeResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/NodeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fail"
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


# instance fields
.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v0, p2, p1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(Ljava/util/HashMap;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/lang/String;I)V
    .locals 6

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v2, Lcom/vega/clipflow/swig/NodeNextActionType;->b:Lcom/vega/clipflow/swig/NodeNextActionType;

    sget-object v3, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->e:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/clipflow/NodeResult;-><init>(Ljava/lang/Object;Lcom/vega/clipflow/swig/NodeNextActionType;Lcom/vega/clipflow/swig/NodeExecuteResultCode;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/vega/clipflow/NodeResult$Fail;->k:Ljava/util/HashMap;

    return-void
.end method
