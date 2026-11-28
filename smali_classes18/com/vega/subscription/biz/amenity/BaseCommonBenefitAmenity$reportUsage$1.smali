.class public final Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.amenity.BaseCommonBenefitAmenity"
    f = "BaseCommonBenefitAmenity.kt"
    i = {}
    l = {
        0x8b
    }
    m = "reportUsage$suspendImpl"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;->r:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;->q:Ljava/lang/Object;

    iget v2, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;->s:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;->s:I

    iget-object v5, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;->r:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v4, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;->s:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;

    iget-object v1, v3, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;->a:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->g(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsage$1;-><init>(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
