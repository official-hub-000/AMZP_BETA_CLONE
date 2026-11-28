.class public final Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/middlebridge/data/AlgorithmInnerResult;",
            "Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/middlebridge/data/AlgorithmInnerResult;

.field public final synthetic g:Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/vega/middlebridge/data/AlgorithmInnerResult;Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/middlebridge/data/AlgorithmInnerResult;",
            "-",
            "Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/data/AlgorithmInnerResult;",
            "Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;->f:Lcom/vega/middlebridge/data/AlgorithmInnerResult;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;->g:Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;->e:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;->f:Lcom/vega/middlebridge/data/AlgorithmInnerResult;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;->g:Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;->h:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
