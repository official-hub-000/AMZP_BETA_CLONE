.class public Lcom/anythink/basead/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/IExHandlerBaseAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/b$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/anythink/basead/b;


# instance fields
.field private b:Lcom/anythink/core/api/IExHandlerBaseAd;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->b()Lcom/anythink/core/api/IExHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/core/api/IExHandler;->getBaseAdHandler()Lcom/anythink/core/api/IExHandlerBaseAd;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/b;->b:Lcom/anythink/core/api/IExHandlerBaseAd;

    :cond_0
    return-void
.end method

.method public static a()Lcom/anythink/basead/b;
    .locals 2

    sget-object v0, Lcom/anythink/basead/b;->a:Lcom/anythink/basead/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/basead/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/basead/b;->a:Lcom/anythink/basead/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/basead/b;

    invoke-direct {v1}, Lcom/anythink/basead/b;-><init>()V

    sput-object v1, Lcom/anythink/basead/b;->a:Lcom/anythink/basead/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/basead/b;->a:Lcom/anythink/basead/b;

    return-object v0
.end method


# virtual methods
.method public addDataFetchListener(Lcom/anythink/core/api/IExHandlerBaseAd$DataFetchListener;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/b;->b:Lcom/anythink/core/api/IExHandlerBaseAd;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/api/IExHandlerBaseAd;->addDataFetchListener(Lcom/anythink/core/api/IExHandlerBaseAd$DataFetchListener;)V

    :cond_0
    return-void
.end method

.method public onAdxAdDestroy(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/b;->b:Lcom/anythink/core/api/IExHandlerBaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/api/IExHandlerBaseAd;->onAdxAdDestroy(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public pauseApkDownload(Lcom/anythink/core/common/f/m;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/b;->b:Lcom/anythink/core/api/IExHandlerBaseAd;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/api/IExHandlerBaseAd;->pauseApkDownload(Lcom/anythink/core/common/f/m;)V

    :cond_0
    return-void
.end method

.method public removeDataFetchListener(Lcom/anythink/core/api/IExHandlerBaseAd$DataFetchListener;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/b;->b:Lcom/anythink/core/api/IExHandlerBaseAd;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/api/IExHandlerBaseAd;->removeDataFetchListener(Lcom/anythink/core/api/IExHandlerBaseAd$DataFetchListener;)V

    :cond_0
    return-void
.end method

.method public updateOfferInfoWithDataInfo(Lcom/anythink/core/common/f/m;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/b;->b:Lcom/anythink/core/api/IExHandlerBaseAd;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/api/IExHandlerBaseAd;->updateOfferInfoWithDataInfo(Lcom/anythink/core/common/f/m;)V

    :cond_0
    return-void
.end method
