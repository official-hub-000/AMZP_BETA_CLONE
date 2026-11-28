.class public final Lcom/xt/retouch/bokeh/impl/BokehRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/bokeh/api/IBokehRouter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/bokeh/impl/BokehRouterImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BokehRouterImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/BokehRouterImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/xt/retouch/bokeh/impl/BokehRouterImpl;->a:Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->c()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getImageBokehConfigV2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->c()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getImageBokehConfigV2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v0, "bokehConfigManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;

    if-nez v8, :cond_2

    new-instance v8, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff

    move v10, v9

    move v12, v11

    move v13, v11

    move-object v15, v14

    move/from16 v16, v9

    move-object/from16 v18, v14

    invoke-direct/range {v8 .. v18}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;-><init>(IIFFFLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v9, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff

    move v11, v10

    move v13, v12

    move v14, v12

    move-object/from16 v16, v15

    move/from16 v17, v10

    move-object/from16 v19, v15

    invoke-direct/range {v9 .. v19}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;-><init>(IIFFFLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v8, v9

    :cond_3
    check-cast v8, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;

    invoke-virtual {v8}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->getBokehV2Enable()I

    move-result v0

    const/4 v7, -0x1

    const/4 v6, 0x1

    if-ne v0, v6, :cond_6

    invoke-virtual {v8}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->getBokehSupport()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v8, v7}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->e(Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;I)V

    :cond_4
    :goto_4
    return v5

    :cond_5
    invoke-virtual {v8}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;->getLensCheckCount()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->a(I)I

    move-result v1

    invoke-virtual {v4, v8, v1}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->e(Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$BokehConfigV2;I)V

    goto :goto_9

    :cond_6
    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->b()Lcom/xt/retouch/bokeh/impl/config/BokehConfig;

    move-result-object v9

    :try_start_1
    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->c()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getImageBokehConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v8, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$handleBokehConfig$lambda$1$$inlined$toObject$1;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager$handleBokehConfig$lambda$1$$inlined$toObject$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v3

    goto :goto_6

    :cond_7
    move-object v8, v3

    goto :goto_7

    :cond_8
    :goto_6
    check-cast v1, Lcom/xt/retouch/bokeh/impl/config/BokehStrategyConfig;

    if-eqz v1, :cond_7

    new-instance v8, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v8, v3

    :cond_9
    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;->c()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v8, v5}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->d(Lorg/json/JSONObject;Z)V

    goto :goto_4

    :cond_a
    sget v0, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->g:I

    if-eq v0, v7, :cond_b

    invoke-virtual {v4, v8, v6}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->d(Lorg/json/JSONObject;Z)V

    sget v1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->g:I

    :goto_9
    if-ne v1, v6, :cond_4

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v9}, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;->b()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->a(I)I

    move-result v1

    if-eq v1, v7, :cond_c

    sput v1, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->g:I

    :cond_c
    iget-object v0, v4, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_10

    move-object v3, v0

    :goto_a
    if-eq v1, v7, :cond_f

    if-eqz v1, :cond_e

    if-eq v1, v6, :cond_d

    :goto_b
    invoke-interface {v3, v2}, Lcom/xt/retouch/report/api/IAppEventReport;->t1(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v6}, Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;->d(Lorg/json/JSONObject;Z)V

    goto :goto_9

    :cond_d
    const-string v2, "support"

    goto :goto_b

    :cond_e
    const-string v2, "unsupported"

    goto :goto_b

    :cond_f
    const-string v2, "unknown"

    goto :goto_b

    :cond_10
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a
.end method

.method public final b(ILandroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-direct {v2}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;-><init>()V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "BackgroundBokehFragment"

    invoke-virtual {v1, p1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method
