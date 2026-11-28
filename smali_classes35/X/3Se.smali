.class public final synthetic LX/3Se;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;


# instance fields
.field public final synthetic a:Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Se;->a:Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/3Se;->a:Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lynx/animax/loader/AnimaXLoaderResponse;->a(Ljava/lang/Throwable;)Lcom/lynx/animax/loader/AnimaXLoaderResponse;

    move-result-object v1

    :goto_0
    invoke-interface {v2, v1}, Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;->a(Lcom/lynx/animax/loader/AnimaXLoaderResponse;)V

    return-void

    :cond_1
    new-instance v1, Lcom/lynx/animax/loader/AnimaXLoaderResponse;

    sget-object v0, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;->b:Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    invoke-direct {v1, v0, p1}, Lcom/lynx/animax/loader/AnimaXLoaderResponse;-><init>(Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;Ljava/lang/Object;)V

    goto :goto_0
.end method
