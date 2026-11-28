.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;
.super Lcom/xt/retouch/lynx/api/fragment/LynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$Companion;
    }
.end annotation


# static fields
.field public static final M:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$Companion;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public C:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public D:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

.field public E:Lcom/xt/retouch/subscribe/api/config/VipConfig;

.field public F:Z

.field public G:Z

.field public final H:Lkotlin/Lazy;

.field public I:Z

.field public final J:Lkotlin/Lazy;

.field public final K:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1;

.field public final L:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$backPressedCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->M:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$lynxUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$lynxUrl$2;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$subscribeLogic$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$subscribeLogic$2;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$continuityClickTool$2;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$continuityClickTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->K:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$backPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$backPressedCallback$1;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->L:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$backPressedCallback$1;

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z3()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->K:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1;

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/subscribe/impl/lynx/bridge/SubscribeDetailBridgeProcessor;-><init>(Landroid/content/Context;Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->D:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;->e()V

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 8

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;

    iget-object v7, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    const-string v6, ""

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "from_page"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribe_dialog"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "deeplink"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    const-string v0, "homepage"

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->c(Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object v6, v3

    :cond_1
    invoke-static {v7}, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->G()Ljava/util/Map;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v5, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, v5, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->a:Lcom/xt/retouch/account/api/IAccount;

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    invoke-interface {v1, v2, v3, v6, v4}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->l(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->F:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->i:Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->g()V

    iput-boolean v2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->F:Z

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->G:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->h:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/screenshot/SingletonHolder;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;

    invoke-virtual {v0}, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->f()V

    iput-boolean v2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->G:Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-interface {v0, v3}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->c(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 9

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onResume()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;

    iget-object v3, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->h:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "from_page"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribe_dialog"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "deeplink"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    const-string v0, "homepage"

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->c(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v3}, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_1
    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->G()Ljava/util/Map;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v7, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, v7, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->a:Lcom/xt/retouch/account/api/IAccount;

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    invoke-interface {v1, v5, v3, v4, v6}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->e(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->F:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->i:Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startScreenShotListen$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startScreenShotListen$1$1;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->d:Lcom/xt/retouch/util/screenshot/ScreenShotListener$OnScreenShotListener;

    invoke-virtual {v1}, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->f()V

    iput-boolean v2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->F:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->G:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->h:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/screenshot/SingletonHolder;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startScreenRecordingListen$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startScreenRecordingListen$1$1;-><init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->c:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$OnScreenRecordingListener;

    invoke-virtual {v1}, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->e()V

    iput-boolean v2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->G:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v7, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-interface {v0, v4}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v4, v8

    goto :goto_0

    :cond_5
    move-object v4, v8

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->D:Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;->j()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->L:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$backPressedCallback$1;

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    return-void
.end method

.method public final q4()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SubscribeDetailFragment"

    const-string v0, "onRenderFail"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->I:Z

    return-void
.end method

.method public final r4()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SubscribeDetailFragment"

    const-string v0, "onRenderSuccess"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->I:Z

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->L:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$backPressedCallback$1;

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    return-void
.end method

.method public final u4(Landroid/app/Activity;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from_page"

    const-string v0, "subscribe_page"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "needBindVip"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "subscribe_send_log_params"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, p1, p5}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->k4(Lcom/xt/retouch/lynx/api/fragment/LynxFragment;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v4(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V
    .locals 11

    sget-object v2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    new-instance v3, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

    iget-object v4, p2, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->a:Ljava/lang/String;

    iget v5, p2, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->b:I

    iget-boolean v6, p2, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->c:Z

    const/4 v7, 0x0

    iget-object v9, p2, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->e:Lorg/json/JSONObject;

    const/16 v10, 0x38

    move-object v8, v7

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    new-instance v1, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;

    invoke-direct {v1, p1, p3, p2, p0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$1;-><init>(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V

    new-instance v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$2;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startPay$2;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, v0, v3, v1}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->h(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/impl/callback/OnTTCJPayEventCallBack;Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
