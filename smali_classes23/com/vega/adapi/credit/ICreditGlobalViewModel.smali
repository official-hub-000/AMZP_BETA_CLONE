.class public interface abstract Lcom/vega/adapi/credit/ICreditGlobalViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/credit/ICreditGlobalViewModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(JZLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/adapi/constant/RequestStage;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/PageInfoResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adapi/data/credit/IncentiveInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d(JLjava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract e(JLjava/lang/String;ILorg/json/JSONObject;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract f()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract g(JZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/adapi/constant/RequestStage;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/DoActionResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adapi/data/credit/IncentiveInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract h()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract i(JZLjava/lang/String;Lcom/vega/adapi/data/credit/DoActionReq;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/data/credit/DoActionReq;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/adapi/constant/RequestStage;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/DoActionResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/DoActionResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract init()V
.end method

.method public abstract j()Z
.end method

.method public abstract k()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract l()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/adapi/credit/CreditUpdateInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m()Z
.end method

.method public abstract n()Z
.end method
