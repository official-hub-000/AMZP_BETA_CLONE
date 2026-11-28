.class public final Lcom/vega/edit/base/algorithm/AlgorithmService$checkOverlayCreditAlgorithm$confirm$1;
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$checkOverlayCreditAlgorithm$confirm$1;->e:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$checkOverlayCreditAlgorithm$confirm$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$checkOverlayCreditAlgorithm$confirm$1;->g:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$checkOverlayCreditAlgorithm$confirm$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$checkOverlayCreditAlgorithm$confirm$1;->e:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$checkOverlayCreditAlgorithm$confirm$1;->g:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$checkOverlayCreditAlgorithm$confirm$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v6, ""

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/algorithm/AlgorithmService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$checkOverlayCreditAlgorithm$confirm$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
