.class public final Lcom/xt/retouch/colorstyle/impl/AutoColorStylesRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZZLcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;)Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;-><init>(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZZLcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;)V

    return-object v0
.end method

.method public final b(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-direct {v1}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;-><init>()V

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v1
.end method

.method public final c(Lcom/xt/retouch/applauncher/api/AppContext;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;->a:Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;->b(Lcom/xt/retouch/applauncher/api/AppContext;)V

    sget-object v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleConfigUtils;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleConfigUtils;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/AutoColorStylesRouterImpl;->a:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStyleRemoteConfig;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStyleRemoteConfig$Companion;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAutoColorConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v4, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStyleRemoteConfig$Companion$fromJson$lambda$1$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStyleRemoteConfig$Companion$fromJson$lambda$1$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStyleRemoteConfig;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v3, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStyleRemoteConfig;

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromJson, jsonConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ColorStyleRemoteConfig"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleConfigUtils;->b:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStyleRemoteConfig;

    return-void

    :cond_2
    move-object v3, v1

    goto :goto_3
.end method

.method public final d(Landroidx/fragment/app/FragmentManager;ILcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;Landroid/os/Bundle;ZZ)Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-direct {v2, p4, p6, p7, p3}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;-><init>(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZZLcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz p5, :cond_0

    invoke-virtual {v2, p5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v1, p2, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v2
.end method
