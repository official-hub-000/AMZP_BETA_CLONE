.class public Lcom/lynx/animax/loader/AnimaXLoader;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lynx/animax/loader/IAnimaXLoader;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/loader/IAnimaXLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/animax/loader/AnimaXLoader;->a:Lcom/lynx/animax/loader/IAnimaXLoader;

    return-void
.end method

.method public static create(Lcom/lynx/animax/loader/IAnimaXLoader;)Lcom/lynx/animax/loader/AnimaXLoader;
    .locals 1

    new-instance v0, Lcom/lynx/animax/loader/AnimaXLoader;

    invoke-direct {v0, p0}, Lcom/lynx/animax/loader/AnimaXLoader;-><init>(Lcom/lynx/animax/loader/IAnimaXLoader;)V

    return-object v0
.end method


# virtual methods
.method public load(Lcom/lynx/animax/loader/AnimaXLoaderRequest;Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/loader/AnimaXLoader;->a:Lcom/lynx/animax/loader/IAnimaXLoader;

    invoke-interface {v0, p1, p2}, Lcom/lynx/animax/loader/IAnimaXLoader;->b(Lcom/lynx/animax/loader/IAnimaXLoaderRequest;Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;)V

    return-void
.end method
