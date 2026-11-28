.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$getRefVid$refVid$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/ExpressionMotionDriven;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$getRefVid$refVid$1;->e:Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$getRefVid$refVid$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "buildDrivenPayload: vid is null, driveVideoPath = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$getRefVid$refVid$1;->e:Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", resourceInfo = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$getRefVid$refVid$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->l()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-AIDrivenAlgorithmInfoBuilder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "driveVideoPath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$getRefVid$refVid$1;->e:Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder$getRefVid$refVid$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->l()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x594

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v2
.end method
