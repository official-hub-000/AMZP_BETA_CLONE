.class public final Lcom/vega/subscription/biz/function/CloudVipFeatureUseFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/ICloudVipFeatureUseFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/CloudVipFeatureUseFunction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/ICloudVipFeatureUseFunction;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/CloudVipFeatureUseFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/CloudVipFeatureUseFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/CloudVipFeatureUseFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "CloudVipFeatureUseFunction"

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/CloudVipFeatureUseFunction;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/CloudVipFeatureUseFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;

    new-instance v0, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker;

    invoke-direct {v0, p1}, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker;-><init>(Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
