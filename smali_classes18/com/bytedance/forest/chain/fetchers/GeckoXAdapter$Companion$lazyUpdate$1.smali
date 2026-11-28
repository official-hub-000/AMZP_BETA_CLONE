.class public final Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion$lazyUpdate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->lazyUpdate(Lcom/bytedance/forest/Forest;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bytedance/forest/Forest;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/Forest;Ljava/util/Map;Z)V
    .locals 0

    iput-boolean p3, p0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion$lazyUpdate$1;->a:Z

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion$lazyUpdate$1;->b:Lcom/bytedance/forest/Forest;

    iput-object p2, p0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion$lazyUpdate$1;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v0, "postDelayed to check LazyUpdateManager"

    const-string v1, "GeckoXAdapter"

    invoke-static {v2, v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "lazyPackages is empty"

    invoke-static {v2, v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion$lazyUpdate$1;->a:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    iget-object v1, p0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion$lazyUpdate$1;->b:Lcom/bytedance/forest/Forest;

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion$lazyUpdate$1;->c:Ljava/util/Map;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->lazyUpdate(Lcom/bytedance/forest/Forest;Ljava/util/Map;Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v2, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    iget-object v1, p0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion$lazyUpdate$1;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion$lazyUpdate$1;->b:Lcom/bytedance/forest/Forest;

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->checkUpdate(Ljava/util/Collection;Ljava/util/Map;Lcom/bytedance/forest/Forest;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
