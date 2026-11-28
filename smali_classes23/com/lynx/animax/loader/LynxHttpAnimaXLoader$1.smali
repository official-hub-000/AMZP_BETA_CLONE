.class public Lcom/lynx/animax/loader/LynxHttpAnimaXLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/lynx/tasm/resourceprovider/LynxResourceCallback<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader$1;->a:Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/resourceprovider/LynxResourceResponse<",
            "[B>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getState()Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;->SUCCESS:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader$1;->a:Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;

    new-instance v1, Lcom/lynx/animax/loader/AnimaXLoaderResponse;

    sget-object v0, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;->a:Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    invoke-direct {v1, v0, v3}, Lcom/lynx/animax/loader/AnimaXLoaderResponse;-><init>(Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;->a(Lcom/lynx/animax/loader/AnimaXLoaderResponse;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader$1;->a:Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getError()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/animax/loader/AnimaXLoaderResponse;->a(Ljava/lang/Throwable;)Lcom/lynx/animax/loader/AnimaXLoaderResponse;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;->a(Lcom/lynx/animax/loader/AnimaXLoaderResponse;)V

    goto :goto_0
.end method
