.class public final Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/checker/IBusinessCheckerParam;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/draft/data/template/ProductInfo;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lorg/json/JSONObject;

.field public final g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

.field public final h:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/ProductInfo;Ljava/util/Map;Lorg/json/JSONObject;Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v2}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    :goto_0
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_0

    new-instance p6, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;

    const/4 v0, 0x0

    invoke-direct {p6, v0}, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;-><init>(I)V

    :cond_0
    and-int/lit16 v0, p8, 0x100

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodsPurchaseResult"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->c:Lcom/vega/draft/data/template/ProductInfo;

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->e:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->f:Lorg/json/JSONObject;

    iput-object v2, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object p6, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->h:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;

    iput-object p7, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->i:Ljava/lang/String;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->c:Lcom/vega/draft/data/template/ProductInfo;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->c:Lcom/vega/draft/data/template/ProductInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->e:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->f:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->f:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->h:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->h:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->c:Lcom/vega/draft/data/template/ProductInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->f:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->h:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoodsAccessCheckerParams(lynxSchema="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", goodsId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->c:Lcom/vega/draft/data/template/ProductInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeEventKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->e:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->f:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingInterface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->h:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedItemJSON="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
