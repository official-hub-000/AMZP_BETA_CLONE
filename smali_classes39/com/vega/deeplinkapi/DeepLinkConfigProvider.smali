.class public interface abstract Lcom/vega/deeplinkapi/DeepLinkConfigProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/DeepLinkConfigProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/net/Uri;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Landroid/net/Uri;)Z
.end method

.method public abstract d(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V
.end method

.method public abstract e(Landroid/net/Uri;)Z
.end method

.method public abstract f(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)Ljava/lang/String;
.end method
