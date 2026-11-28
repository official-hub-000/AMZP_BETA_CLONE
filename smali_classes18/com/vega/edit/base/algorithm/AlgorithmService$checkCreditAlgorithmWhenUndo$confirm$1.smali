.class public final Lcom/vega/edit/base/algorithm/AlgorithmService$checkCreditAlgorithmWhenUndo$confirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/AlgorithmService;->h(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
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

.field public final synthetic f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$checkCreditAlgorithmWhenUndo$confirm$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$checkCreditAlgorithmWhenUndo$confirm$1;->f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$checkCreditAlgorithmWhenUndo$confirm$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$checkCreditAlgorithmWhenUndo$confirm$1;->f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
