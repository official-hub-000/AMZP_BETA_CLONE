.class public Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/setting/StyleData;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public final c:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->b:I

    new-instance v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;

    invoke-direct {v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->c:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->d:Ljava/util/Map;

    const-class v0, Lcom/vega/aimoment/setting/AIMomentStyleCradConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/ListStyleData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/ListStyleData;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aimoment/setting/StyleData;

    iget-object v3, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->c:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    sget-object v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lkotlin/random/Random;->nextInt(II)I

    move-result v1

    iget-object v0, v3, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;->a:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;->a:Ljava/lang/Integer;

    iput v1, v4, Lcom/vega/aimoment/setting/StyleData;->a:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_home2_playstyle_AiMomentHome2StyleDataViewModel_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSVF4sSh+BaH0x+3+Y4WuhmdnM5CBC4AbQQfywU+5arETsH4M5tJCgDfAvwN7Y12+pPnoIoER7+g4="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "android/app/Activity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_home2_playstyle_AiMomentHome2StyleDataViewModel_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v12, v5

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v1

    const/4 v0, 0x2

    move-object/from16 v4, p3

    aput-object v4, v12, v0

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;ILandroid/os/Bundle;)V"

    const-string v0, "dzBzEhQ/WMuSVF4sSh+BaH0x+3+Y4WuhmdnM5CBC4AbQQfywU+5arETsH4M5tJCgDfAvwN7Y12+pPnoIoER7+g4="

    invoke-direct {v13, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x2b56

    const-string v16, "android/app/Activity"

    const-string v17, "startActivityForResult"

    const-string p2, "void"

    move-object/from16 v11, p0

    move-object v14, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p3, v13

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/16 v8, 0x2b56

    const-string v9, "android/app/Activity"

    const-string v10, "startActivityForResult"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v11, v3, v2, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/4 v7, 0x0

    const/16 v8, 0x2b56

    const-string v9, "android/app/Activity"

    const-string v10, "startActivityForResult"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_home2_playstyle_AiMomentHome2StyleDataViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static k6(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object p3, v5

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;

    invoke-direct {v3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->t:Ljava/lang/String;

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->v:Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->w:Ljava/lang/String;

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p4, v4, v2, v1, v0}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->g:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->h:I

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, v3, v1, v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->INVOKEVIRTUAL_com_vega_aimoment_home2_playstyle_AiMomentHome2StyleDataViewModel_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->g:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->h:I

    invoke-static {p1, v3, v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->INVOKEVIRTUAL_com_vega_aimoment_home2_playstyle_AiMomentHome2StyleDataViewModel_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_0
.end method


# virtual methods
.method public final l6(I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/StyleData;

    iget-object v1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->d:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel$pause$1$1;

    invoke-direct {v2, v3}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel$pause$1$1;-><init>(Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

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
    return-void
.end method

.method public final m6(I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/StyleData;

    iget-object v1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->d:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel$play$1$1;

    invoke-direct {v2, v3}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel$play$1$1;-><init>(Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
