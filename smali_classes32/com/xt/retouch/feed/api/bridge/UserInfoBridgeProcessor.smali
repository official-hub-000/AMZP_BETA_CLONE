.class public final Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:Lcom/xt/retouch/feed/api/router/FeedRouter;

.field public final e:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;ILcom/xt/retouch/feed/api/router/FeedRouter;Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->b:Landroid/content/Context;

    iput p3, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->c:I

    iput-object p4, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->d:Lcom/xt/retouch/feed/api/router/FeedRouter;

    iput-object p5, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->e:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object p6, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->f:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final openAlbumToChangeAvatar(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "app.openAlbum"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v0, "scene"

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "userAvatar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor$openAlbumToChangeAvatar$1$1$galleryCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor$openAlbumToChangeAvatar$1$1$galleryCallback$1;-><init>(Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;)V

    new-instance v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v5, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->g:Z

    iput-boolean v0, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->h:Z

    invoke-virtual {v5, v0, v1}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    iput-boolean v0, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->E:Z

    iget-object v3, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->e:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v2, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->a:Landroid/app/Activity;

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v2, v4, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    :cond_0
    return-void
.end method

.method public final openEdit(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "retouch.openEdit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->a:Landroid/app/Activity;

    if-eqz v6, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->f:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->d:Lcom/xt/retouch/feed/api/router/FeedRouter;

    iget v0, p0, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v1, Lorg/json/JSONObject;

    const-string v3, "data"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v2, v0, v4}, Lcom/xt/retouch/feed/api/router/FeedRouter;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
