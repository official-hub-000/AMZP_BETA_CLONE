.class public interface abstract Lcn/capcut/adloader/core/preload/IAdPreloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/preload/IAdPreloadManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Z
.end method

.method public abstract b(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract removeTask(Ljava/lang/String;)Z
.end method
