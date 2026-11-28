.class public final Lcom/vega/edit/base/utils/PcGuideManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/PcGuideManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Z

.field public static final e:Lkotlin/Lazy;

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/utils/PcGuideManager;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/PcGuideManager;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->a:Lcom/vega/edit/base/utils/PcGuideManager;

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager$sp$2;->e:Lcom/vega/edit/base/utils/PcGuideManager$sp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager$bannerConfig$2;->e:Lcom/vega/edit/base/utils/PcGuideManager$bannerConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->c:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-string v1, "key_clicked_color_wheel"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->d:Z

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager$pcGuideBannerOptEntranceAb$2;->e:Lcom/vega/edit/base/utils/PcGuideManager$pcGuideBannerOptEntranceAb$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->e:Lkotlin/Lazy;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->f:Z

    sput-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->i:Z

    sput-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->j:Z

    sput-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->k:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->f()Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const/4 v2, -0x1

    const-string v1, "key_subtitle_panel_banner_show_count"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static b()Lcom/lemon/lv/config/PcGuideBannerConfig;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PcGuideBannerConfig;

    return-object v0
.end method

.method public static c()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IEditbaseLynxScheme;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IEditbaseLynxScheme;

    invoke-interface {v0}, Lcom/vega/lynx/IEditbaseLynxScheme;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "entrance"

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/16 p0, 0x38

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideReporter;->a:Lcom/vega/edit/base/utils/PcGuideReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/edit/base/utils/PcGuideReporter;->b:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {p1, v0}, Lcom/vega/edit/base/utils/PcGuideReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show"

    const-string v0, "activity_page"

    invoke-static {v1, p1, v0, v3, v3}, Lcom/vega/edit/base/utils/PcGuideReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e()Z
    .locals 6

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->j()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->j()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->b()Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v3, "key_adjust_panel_banner_show_count"

    invoke-virtual {v0, v3, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    return v4

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->b()Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;->b()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v3, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    return v5

    :cond_2
    return v4
.end method

.method public static f()Z
    .locals 2

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->d()Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->j()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public static g(Landroid/content/Context;)V
    .locals 10

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->c()Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;

    move-result-object v2

    new-instance v7, Lcom/vega/ui/dialog/PcGuideDialog;

    new-instance v0, Lcom/vega/edit/base/utils/PcGuideManager$showPcGuideDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/PcGuideManager$showPcGuideDialog$1;-><init>(Landroid/content/Context;)V

    invoke-direct {v7, p0, v0}, Lcom/vega/ui/dialog/PcGuideDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v7, Lcom/vega/ui/dialog/PcGuideDialog;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v7, Lcom/vega/ui/dialog/PcGuideDialog;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    iput-object v1, v7, Lcom/vega/ui/dialog/PcGuideDialog;->h:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATGDFOo8XX2CDTaeppE/fdf/7oV0"

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/PcGuideDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v0, Lcom/vega/edit/base/utils/PcGuideReporter;->a:Lcom/vega/edit/base/utils/PcGuideReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "performance_problem"

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/PcGuideReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
