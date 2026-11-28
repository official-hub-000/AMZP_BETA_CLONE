.class public interface abstract Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/actionIntercept/InterceptorChain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/capcut/adloader/ads/IAdItem;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/capcut/adloader/core/actionIntercept/InterceptorChain;"
    }
.end annotation


# virtual methods
.method public abstract b()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcn/capcut/adloader/core/actionIntercept/IAdStageInterceptor<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public abstract getContext()Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/capcut/adloader/core/actionIntercept/InterceptorContext<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract proceed()V
.end method
