.class public interface abstract Lcom/vega/draft/data/template/ICommerceInfo;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;
.end method

.method public abstract hasProductInfo(Ljava/lang/String;)Z
.end method

.method public abstract obtainBenefitPayStrategy()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;"
        }
    .end annotation
.end method

.method public abstract obtainExtraFreeAsset()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;"
        }
    .end annotation
.end method

.method public abstract obtainOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;
.end method

.method public abstract useNewModule()Z
.end method
