.class public Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache$Holder;
    }
.end annotation


# instance fields
.field public mCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;",
            "Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x1f4

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->mCache:Landroid/util/LruCache;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;-><init>()V

    return-void
.end method

.method public static cache()Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache$Holder;->cache:Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;

    return-object v0
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->mCache:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public getRenderer(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;)Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;
    .locals 2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->isTextLayoutCacheEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-direct {v0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->mCache:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-direct {v1, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;)V

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->isEnableCache()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->mCache:Landroid/util/LruCache;

    invoke-virtual {v0, p2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public onLowMemory()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->mCache:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
