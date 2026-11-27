.class public Lcom/anythink/core/common/r/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATCustomLoadListenerExt;


# static fields
.field private static final a:Ljava/lang/String; = "a"


# instance fields
.field private final b:Lcom/anythink/core/common/f/h;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/anythink/core/api/ATCustomLoadListener;

.field private volatile f:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/api/ATCustomLoadListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f/h;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATCustomLoadListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/core/common/r/a;->f:Z

    iput-object p1, p0, Lcom/anythink/core/common/r/a;->b:Lcom/anythink/core/common/f/h;

    iput-object p2, p0, Lcom/anythink/core/common/r/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/anythink/core/common/r/a;->e:Lcom/anythink/core/api/ATCustomLoadListener;

    iput-object p3, p0, Lcom/anythink/core/common/r/a;->d:Ljava/util/Map;

    return-void
.end method

.method private a()Z
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/r/a;->d:Ljava/util/Map;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "ad_s_reqf_mode"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    return v0
.end method


# virtual methods
.method public varargs onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/core/common/r/a;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/r/a;->f:Z

    iget-object p0, p0, Lcom/anythink/core/common/r/a;->e:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdDataLoaded()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/a;->e:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdDataLoaded()V

    :cond_0
    return-void
.end method

.method public varargs onAdDataLoadedWithAds([Lcom/anythink/core/api/BaseAd;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/r/a;->e:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdDataLoaded()V

    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/r/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/common/r/a;->b:Lcom/anythink/core/common/f/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->c()V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/r/a;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    :cond_2
    return-void
.end method

.method public onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/a;->e:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
