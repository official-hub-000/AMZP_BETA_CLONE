.class public final Lcom/lemon/host/LVInitialize;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/host/LVInitialize;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/host/LVInitialize;

    invoke-direct {v0}, Lcom/lemon/host/LVInitialize;-><init>()V

    sput-object v0, Lcom/lemon/host/LVInitialize;->a:Lcom/lemon/host/LVInitialize;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 7

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v6

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/host/config/ConfigProvider;

    sget-object v1, Lcom/vega/guideapi/BaseGuideDialog;->k:Lcom/vega/guideapi/BaseGuideDialog$Companion;

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->c()Lcom/vega/guideapi/GuideConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/guideapi/BaseGuideDialog;->l:Lcom/vega/guideapi/GuideConfig;

    sget-object v1, Lcom/vega/upload/Uploader;->a:Lcom/vega/upload/Uploader;

    const-class v0, Lcom/vega/upload/UploadConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/UploadConfigProvider;

    invoke-interface {v0}, Lcom/vega/upload/UploadConfigProvider;->getConfig()Lcom/vega/upload/UploadConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    sget-object v2, Lcom/vega/feelgoodapi/config/FeedBack;->a:Lcom/vega/feelgoodapi/config/FeedBack;

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->getFeedbackConfig()Lcom/vega/feelgoodapi/config/FeedbackConfig;

    move-result-object v1

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->getAbVersion()Lcom/lemon/host/config/AbVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/AbVersion;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/feelgoodapi/config/FeedBack;->b:Lcom/vega/feelgoodapi/config/FeedbackConfig;

    sput-object v0, Lcom/vega/feelgoodapi/config/FeedBack;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/performance/fluency/FpsSampleUtil;->a:Lcom/vega/performance/fluency/FpsSampleUtil;

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->getFpsSamplingConfig()Lcom/lemon/host/config/FpsSamplingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/FpsSamplingConfig;->a()F

    move-result v1

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->getFpsSceneSamplingConfig()Lcom/lemon/host/config/FpsSceneSamplingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/FpsSceneSamplingConfig;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput v1, Lcom/vega/performance/fluency/FpsSampleUtil;->b:F

    sput-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v5, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->f()Lcom/lemon/host/config/FrameDropLevelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/FrameDropLevelConfig;->b()I

    move-result v3

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->f()Lcom/lemon/host/config/FrameDropLevelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/FrameDropLevelConfig;->c()I

    move-result v2

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->f()Lcom/lemon/host/config/FrameDropLevelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/FrameDropLevelConfig;->d()I

    move-result v1

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->f()Lcom/lemon/host/config/FrameDropLevelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/FrameDropLevelConfig;->e()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v3, Lcom/vega/performance/fluency/FpsTracerUtil;->c:I

    sput v2, Lcom/vega/performance/fluency/FpsTracerUtil;->d:I

    sput v1, Lcom/vega/performance/fluency/FpsTracerUtil;->e:I

    sput v0, Lcom/vega/performance/fluency/FpsTracerUtil;->f:I

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->f()Lcom/lemon/host/config/FrameDropLevelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/FrameDropLevelConfig;->f()F

    move-result v3

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->f()Lcom/lemon/host/config/FrameDropLevelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/FrameDropLevelConfig;->g()F

    move-result v2

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->f()Lcom/lemon/host/config/FrameDropLevelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/FrameDropLevelConfig;->h()F

    move-result v1

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->f()Lcom/lemon/host/config/FrameDropLevelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/host/config/FrameDropLevelConfig;->i()F

    move-result v0

    sput v3, Lcom/vega/performance/fluency/FpsTracerUtil;->g:F

    sput v2, Lcom/vega/performance/fluency/FpsTracerUtil;->h:F

    sput v1, Lcom/vega/performance/fluency/FpsTracerUtil;->i:F

    sput v0, Lcom/vega/performance/fluency/FpsTracerUtil;->j:F

    sget-object v1, Lcom/vega/feelgoodapi/settings/DeveloperSettingManager;->a:Lcom/vega/feelgoodapi/settings/DeveloperSettingManager;

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->i()Lcom/vega/feelgoodapi/settings/DevelopPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/settings/DevelopPageConfig;->a()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/feelgoodapi/settings/DeveloperSettingManager;->b:Z

    invoke-interface {v6}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v3

    const-string v2, "debug"

    const-string v1, "release"

    const-string v0, "local_test"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->getSdcardDowngradeConfig()Lcom/vega/libfiles/files/SdcardDowngradeConfig;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/libfiles/files/hook/FileAssist;->setConfig(Lcom/vega/libfiles/files/SdcardDowngradeConfig;Z)V

    invoke-interface {v4}, Lcom/lemon/host/config/ConfigProvider;->getVerifyDataAbnormalProblemConfig()Lcom/lemon/host/config/VerifyDataAbnormalProblemConfig;

    return-void
.end method
