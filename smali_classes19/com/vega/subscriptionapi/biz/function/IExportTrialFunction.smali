.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IExportTrialFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IExportTrialFunction$Companion;,
        Lcom/vega/subscriptionapi/biz/function/IExportTrialFunction$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/core/IBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/ExportTrialBusinessParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract J(Ljava/lang/String;)Z
.end method

.method public abstract T3(ZZLcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Lkotlin/jvm/functions/Function2;)V
.end method

.method public abstract v0(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
