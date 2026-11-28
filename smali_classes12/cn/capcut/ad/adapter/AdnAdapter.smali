.class public interface abstract Lcn/capcut/ad/adapter/AdnAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/adapter/AdnAdapter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/app/Application;)Ljava/lang/Object;
.end method

.method public abstract b(Lcn/capcut/ad/flow/handler/RenderContext;Lcn/capcut/ad/model/AdResult$Success;)V
.end method

.method public abstract c(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdnConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/StageContext;",
            "Lcn/capcut/ad/model/AdnConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/model/AdResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d()Z
.end method

.method public abstract getName()Ljava/lang/String;
.end method
