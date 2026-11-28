.class public final Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

.field public final synthetic b:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;

.field public final synthetic c:Lcom/bytedance/android/commercialize/omsdk/OmId;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    iput-object p2, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;->b:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;

    iput-object p3, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;->c:Lcom/bytedance/android/commercialize/omsdk/OmId;

    iput-object p4, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    new-instance v2, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$1$1$1;

    iget-object v1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;->b:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;->c:Lcom/bytedance/android/commercialize/omsdk/OmId;

    invoke-direct {v2, v1, v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$1$1$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;Lcom/bytedance/android/commercialize/omsdk/OmId;)V

    invoke-static {v3, v2}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    iget-object v3, v0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;->c:Lcom/bytedance/android/commercialize/omsdk/OmId;

    iget-object v1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;->b:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->g(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V

    goto :goto_0

    :cond_0
    return-void
.end method
