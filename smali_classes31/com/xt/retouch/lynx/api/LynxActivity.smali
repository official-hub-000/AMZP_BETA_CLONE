.class public Lcom/xt/retouch/lynx/api/LynxActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# static fields
.field public static final z:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iJTY9HELIOSMGstOSZ9BDwiMQ4wPCw6IDsq"


# instance fields
.field public r:Lcom/xt/retouch/lynx/api/constants/LynxRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public s:Lcom/xt/retouch/lynx/api/di/EmptyInjector;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/String;

.field public final v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->t:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->v:Ljava/util/HashMap;

    const-string v0, "lynxFragment"

    iput-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->y:Ljava/lang/String;

    return-void
.end method

.method private final C1()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->u1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->E1()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/xt/retouch/lynx/api/LynxActivity;->I1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->u1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->y1()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->u1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/xt/retouch/lynx/api/LynxActivity;->J1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->u1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->d:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v1}, Lcom/xt/retouch/lynx/api/LynxActivity;->F1(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method private final t1()I
    .locals 1

    const v0, 0x7f0c1308

    return v0
.end method


# virtual methods
.method public B1()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v5

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void

    :cond_0
    sget-object v1, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->z:Lcom/xt/retouch/lynx/api/fragment/LynxFragment$Companion;

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->x1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->y1()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->z1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->r1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->p1()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-direct {v4}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "native_params"

    invoke-virtual {v3, v0, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v9, :cond_2

    const-string v0, "query_item"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v8, :cond_3

    const-string v0, "extra_data"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "url"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v4, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->j:Ljava/util/List;

    const v1, 0x7f0924ab

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->y:Ljava/lang/String;

    invoke-virtual {v5, v1, v4, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0
.end method

.method public final E1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final F1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->x:Ljava/lang/String;

    return-void
.end method

.method public final G1(Lcom/xt/retouch/lynx/api/di/EmptyInjector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->s:Lcom/xt/retouch/lynx/api/di/EmptyInjector;

    return-void
.end method

.method public H1(Lcom/xt/retouch/lynx/api/constants/LynxRouterData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->r:Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    return-void
.end method

.method public final I1(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->u:Ljava/lang/String;

    return-void
.end method

.method public final J1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->w:Ljava/lang/String;

    return-void
.end method

.method public final f1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lcom/xt/retouch/lynx/api/ShareSDKHelper;->a:Lcom/xt/retouch/lynx/api/ShareSDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c1308

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->C1()V

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->B1()V

    sget-object v0, Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;->a:Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    sget-object v0, Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;->a:Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;->b:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final p1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->t:Ljava/util/List;

    return-object v0
.end method

.method public final r1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final s1()Lcom/xt/retouch/lynx/api/di/EmptyInjector;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->s:Lcom/xt/retouch/lynx/api/di/EmptyInjector;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public u1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->r:Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->v1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public v1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->r:Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lynxRouterData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lynxUrl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y1()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->v:Ljava/util/HashMap;

    return-object v0
.end method

.method public final z1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxActivity;->w:Ljava/lang/String;

    return-object v0
.end method
