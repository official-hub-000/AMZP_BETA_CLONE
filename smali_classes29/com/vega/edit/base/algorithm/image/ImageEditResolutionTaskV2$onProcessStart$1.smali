.class public final Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$1;->e:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$1;->e:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$1;->e:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$1;->f:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->i:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessStart$1;->e:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v12, v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->n:Ljava/lang/String;

    const/16 v13, 0xe0

    move-object v9, v8

    invoke-static/range {v1 .. v13}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
