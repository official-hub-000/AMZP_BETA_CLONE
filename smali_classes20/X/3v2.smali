.class public final synthetic LX/3v2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

.field public final synthetic b:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;


# direct methods
.method public synthetic constructor <init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3v2;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    iput-object p2, p0, LX/3v2;->b:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/3v2;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    iget-object v1, p0, LX/3v2;->b:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    new-instance v0, LX/3v4;

    invoke-direct {v0, v1}, LX/3v4;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    invoke-static {v2, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->d:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    sget-object v5, Lcom/bytedance/android/commercialize/omsdk/source/InteractionType$Click;->a:Lcom/bytedance/android/commercialize/omsdk/source/InteractionType$Click;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->d:Lcom/bytedance/android/commercialize/omsdk/OmGeneration;

    invoke-interface {v0, v1}, Lcom/bytedance/android/commercialize/omsdk/OmGeneration;->a(Ljava/lang/Object;)Lcom/bd/adhubsdk/omsdk/TtadnOmId;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, LX/3v3;

    invoke-direct {v0, v5, v3}, LX/3v3;-><init>(Lcom/bytedance/android/commercialize/omsdk/source/InteractionType$Click;Lcom/bytedance/android/commercialize/omsdk/OmId;)V

    invoke-static {v6, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v6, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->b:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onInteraction$lambda$11$$inlined$dispatchIfNeed$1;

    invoke-direct {v0, v6, v3, v4, v5}, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onInteraction$lambda$11$$inlined$dispatchIfNeed$1;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/InteractionType$Click;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    iget-object v0, v6, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->f:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v4, v5}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->i(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;)V

    goto :goto_0
.end method
