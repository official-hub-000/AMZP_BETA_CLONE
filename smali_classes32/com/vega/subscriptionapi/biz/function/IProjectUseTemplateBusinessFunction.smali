.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/core/IBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract D(Ljava/lang/String;)Z
.end method

.method public abstract L(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract N2(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
.end method

.method public abstract Q0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
.end method

.method public abstract R1(Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Z)Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;
.end method

.method public abstract Y0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/Map;)V
.end method

.method public abstract e1(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/String;)V
.end method

.method public abstract init(Z)V
.end method

.method public abstract k4(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
.end method

.method public abstract z(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
