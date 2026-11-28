.class public final Lcom/xt/retouch/subscribe/impl/router/SubscribeRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/router/SubscribeRouterImpl$continuityClickTool$2;->e:Lcom/xt/retouch/subscribe/impl/router/SubscribeRouterImpl$continuityClickTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/router/SubscribeRouterImpl;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;",
            "Lcom/xt/retouch/subscribe/api/config/VipConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/router/SubscribeRouterImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/xt/retouch/subscribe/impl/router/SubscribeRouterData;

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/subscribe/impl/router/SubscribeRouterData;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;I)V

    const-class v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v11, 0x1fc

    move v6, v5

    move v7, v5

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v11}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;Landroidx/fragment/app/FragmentManager;Ljava/util/Map;Ljava/lang/String;)Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;
    .locals 8

    const/4 v7, 0x0

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;-><init>(Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f093717

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v2
.end method

.method public final c(Lcom/xt/retouch/subscribe/api/callback/IGiveVipInject;Landroidx/fragment/app/FragmentManager;Ljava/util/Map;Ljava/lang/String;)Lcom/xt/retouch/subscribe/impl/ui/GiveVipFragment;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/subscribe/impl/ui/GiveVipFragment;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p3, p4, v0}, Lcom/xt/retouch/subscribe/impl/ui/GiveVipFragment;-><init>(Lcom/xt/retouch/subscribe/api/callback/IGiveVipInject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f093717

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v2
.end method
