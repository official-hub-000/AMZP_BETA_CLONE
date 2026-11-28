.class public final Lcom/vega/edit/base/algorithm/QualityVideoService$addEnhanceTaskInternal$callback$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;->setSegmentID(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;->a(Z)V

    throw v0
.end method
