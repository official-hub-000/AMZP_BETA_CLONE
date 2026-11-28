.class public final Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$2$progressObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/base/algorithm/QualityResultInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$2$progressObserver$1;->a:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/vega/edit/base/algorithm/QualityResultInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/edit/base/algorithm/QualityResultInfo;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceBlocking$2$progressObserver$1;->a:Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "process progress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowQualityIncreasingAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_0
    return-void
.end method
