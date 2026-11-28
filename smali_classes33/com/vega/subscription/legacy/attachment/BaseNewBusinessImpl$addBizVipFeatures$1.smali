.class public final Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->F(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.legacy.attachment.BaseNewBusinessImpl$addBizVipFeatures$1"
    f = "BaseNewBusinessImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1;->q:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1;->r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1;

    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1;->r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1;-><init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1;->q:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1;->r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    sget-object v2, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    iget-object v1, v4, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v6

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    if-eq v6, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;-><init>()V

    iget-object v2, v4, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->a:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_setFeatureId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->m(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->c:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    :goto_1
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_setVipStatus(JLcom/vega/middlebridge/swig/AttachmentVipFeature;I)V

    iget-object v0, v5, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->i:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->e:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->d:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$addBizVipFeatures$1;->r:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    invoke-virtual {v0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->M()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
