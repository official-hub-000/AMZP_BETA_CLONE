.class public final Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/AlgorithmService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;->h:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v5

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/algorithm/AlgorithmService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
