.class public final Lcom/vega/launcher/start/task/InitSmartCropPluginTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/InitSmartCropPluginTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "IO_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "LoadSmartCropPluginTask"

    return-object v0
.end method

.method public final run()V
    .locals 6

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    iget-object v5, p0, Lcom/vega/launcher/start/task/InitSmartCropPluginTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "64"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->g0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    :goto_0
    invoke-virtual {v3, v5, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/swig/SmartCropUtilsModuleJNI;->SmartCropUtils_load_smart_crop_plugin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->set_smart_crop_plugin_id(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/launcher/start/task/InitSmartCropPluginTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->d0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v3, v2, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->e0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v3, v2, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v2, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->c:Ljava/lang/String;

    return-void

    :cond_3
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->f0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    goto :goto_0
.end method
