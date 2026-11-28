.class public final Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$confirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/AlgorithmService;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$confirm$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$confirm$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$confirm$1;->g:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$confirm$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$confirm$1;->e:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$confirm$1;->g:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$confirm$1;->h:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v4, v1, Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v5, ""

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v7

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/algorithm/AlgorithmService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$confirm$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
