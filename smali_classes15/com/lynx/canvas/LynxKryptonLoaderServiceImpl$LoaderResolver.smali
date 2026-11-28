.class public Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoaderResolver"
.end annotation


# instance fields
.field public final dataResolver:Lcom/lynx/canvas/KryptonLoaderService$DataResolver;

.field public final streamDelegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonLoaderService$DataResolver;Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;->dataResolver:Lcom/lynx/canvas/KryptonLoaderService$DataResolver;

    iput-object p2, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;->streamDelegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    return-void
.end method


# virtual methods
.method public hasStreamDelegate()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;->streamDelegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public reject(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;->streamDelegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onError(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;->dataResolver:Lcom/lynx/canvas/KryptonLoaderService$DataResolver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/canvas/KryptonLoaderService$DataResolver;->reject(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public resolve([BII)V
    .locals 3

    iget-object v1, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;->streamDelegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v0, p1

    invoke-interface {v1, v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onStart(I)V

    iget-object v1, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;->streamDelegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    array-length v0, p1

    invoke-interface {v1, p1, v2, v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onData([BII)V

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;->streamDelegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onEnd()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/canvas/LynxKryptonLoaderServiceImpl$LoaderResolver;->dataResolver:Lcom/lynx/canvas/KryptonLoaderService$DataResolver;

    if-eqz v1, :cond_0

    array-length v0, p1

    invoke-interface {v1, p1, v2, v0}, Lcom/lynx/canvas/KryptonLoaderService$DataResolver;->resolve([BII)V

    goto :goto_0
.end method
