.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/core/IBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract B2()V
.end method

.method public abstract K(Ljava/util/Map;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/ProductInfo;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract M1(Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/ProductInfo;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract e2()Z
.end method

.method public abstract f()V
.end method

.method public abstract f2()Z
.end method

.method public abstract g(Ljava/lang/String;Ljava/util/Map;)Lcom/vega/core/utils/CombinedLiveData;
.end method

.method public abstract g4()Z
.end method

.method public abstract i()I
.end method
