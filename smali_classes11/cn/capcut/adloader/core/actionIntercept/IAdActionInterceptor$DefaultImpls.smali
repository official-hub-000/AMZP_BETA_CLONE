.class public final Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcn/capcut/adloader/ads/IAdItem;",
            ">(",
            "Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor<",
            "TT;>;",
            "Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcn/capcut/adloader/core/actionIntercept/InterceptorChain;->d(Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;)V

    invoke-interface {p0}, Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;->proceed()V

    return-void
.end method

.method public static b(Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcn/capcut/adloader/ads/IAdItem;",
            ">(",
            "Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "proceed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcn/capcut/adloader/core/actionIntercept/InterceptorChain;->a()Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "UnifiedAd"

    invoke-virtual {v2, v4, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/adloader/core/actionIntercept/IAdStageInterceptor;

    invoke-interface {p0}, Lcn/capcut/adloader/core/actionIntercept/InterceptorChain;->a()Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    move-result-object v1

    invoke-interface {p0}, Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;->getContext()Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcn/capcut/adloader/core/actionIntercept/IAdStageInterceptor;->a(Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "proceed:executeOriginalListener"

    invoke-virtual {v1, v4, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcn/capcut/adloader/core/actionIntercept/InterceptorChain;->c()V

    return-void
.end method
