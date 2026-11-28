.class public interface abstract Lcom/vega/deeplinkapi/DeepLinkService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Landroid/net/Uri;)Z
.end method

.method public abstract b(Landroid/app/Activity;Landroid/net/Uri;)Z
.end method

.method public abstract c(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)Lcom/vega/deeplink/DeeplinkComponentX;
.end method

.method public abstract d(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/deeplinkapi/DeepLinkDispatchData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public varargs abstract f([Lcom/vega/deeplinkapi/DeepLinkForbiddenCheckHandler;)V
.end method
