.class public final Lcom/xt/retouch/feed/impl/ProfileFragment;
.super Lcom/xt/retouch/lynx/api/fragment/LynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/impl/ProfileFragment$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/xt/retouch/feed/impl/ProfileFragment$Companion;


# instance fields
.field public A:Lcom/xt/retouch/report/api/IAppEventReport;

.field public B:Lcom/xt/retouch/feed/api/router/FeedRouter;

.field public C:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/impl/ProfileFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/feed/impl/ProfileFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/feed/impl/ProfileFragment;->F:Lcom/xt/retouch/feed/impl/ProfileFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/feed/impl/ProfileFragment;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/feed/impl/ProfileFragment$lynxUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/ProfileFragment$lynxUrl$2;-><init>(Lcom/xt/retouch/feed/impl/ProfileFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/ProfileFragment;->E:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final Z3()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "scene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :goto_0
    iget-object v6, p0, Lcom/xt/retouch/feed/impl/ProfileFragment;->B:Lcom/xt/retouch/feed/api/router/FeedRouter;

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    :goto_1
    iget-object v7, p0, Lcom/xt/retouch/feed/impl/ProfileFragment;->C:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v7, :cond_0

    :goto_2
    iget-object v8, p0, Lcom/xt/retouch/feed/impl/ProfileFragment;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/feed/api/bridge/UserInfoBridgeProcessor;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;ILcom/xt/retouch/feed/api/router/FeedRouter;Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroidx/lifecycle/MutableLiveData;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_2

    :cond_1
    const-string v0, "feedRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/ProfileFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onPause()V
    .locals 12

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/ProfileFragment;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/feed/impl/ProfileFragment;->A:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v2, :cond_2

    :goto_0
    const-string v3, "profile_edit_page"

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "report_scene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const/4 v8, 0x0

    const/16 v11, 0xf6

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v2 .. v11}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 13

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/ProfileFragment;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/feed/impl/ProfileFragment;->A:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v2, :cond_1

    :goto_0
    const-string v3, "profile_edit_page"

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "report_scene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const/4 v8, 0x0

    const/16 v12, 0x3f6

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v2 .. v12}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :goto_1
    return-void

    :cond_1
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/feed/impl/ProfileFragment;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
