.class public interface abstract Lcn/capcut/ad/cache/CacheService;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/cache/GenericCacheService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/cache/CacheService$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/capcut/ad/cache/GenericCacheService<",
        "Ljava/lang/String;",
        "Lcn/capcut/ad/model/AdResult$Success;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract d(Lcn/capcut/ad/flow/handler/LoadContext;Lcn/capcut/ad/model/AdResult$Success;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract e(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/StageContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract g(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/StageContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/model/AdResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
