.class public final Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;

.field public static b:Z

.field public static c:J

.field public static final d:Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$mSnapShotListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;

    invoke-direct {v0}, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;-><init>()V

    sput-object v0, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->a:Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;

    new-instance v0, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$mSnapShotListener$1;

    invoke-direct {v0}, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$mSnapShotListener$1;-><init>()V

    sput-object v0, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->d:Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$mSnapShotListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedback_screenshot_ScreenShotFeedBackManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_feedback_screenshot_ScreenShotFeedBackManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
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

.method public static a()Z
    .locals 2

    const-class v0, Lcom/vega/feedback/screenshot/ScreenshotAbConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedback/screenshot/ScreenshotAbConfig;

    invoke-virtual {v0}, Lcom/vega/feedback/screenshot/ScreenshotAbConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 5

    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    instance-of v0, p0, Lcom/vega/feedback/FeedbackTagActivity;

    if-eqz v0, :cond_1

    return v4

    :cond_1
    instance-of v0, p0, Lcom/vega/feedback/FeedbackActivity;

    if-eqz v0, :cond_2

    return v4

    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->INVOKEVIRTUAL_com_vega_feedback_screenshot_ScreenShotFeedBackManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "web_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v0, "helpcenter"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    return v4

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    invoke-interface {v0, p0}, Lcom/vega/main/IMainService;->q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    return v2
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->b:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->a()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget-object v1, Lcom/vega/core/image/screenshot/ScreenShotListener;->i:Lcom/vega/core/image/screenshot/ScreenShotListener$Companion;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/image/screenshot/ScreenShotListener$Companion;->a(Landroid/content/Context;)Lcom/vega/core/image/screenshot/ScreenShotListener;

    move-result-object v2

    sget-object v1, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->d:Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$mSnapShotListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/core/image/screenshot/ScreenShotListener;->d:Lcom/vega/core/image/screenshot/ScreenShotListener$OnScreenShotListener;

    invoke-virtual {v2}, Lcom/vega/core/image/screenshot/ScreenShotListener;->e()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->b:Z

    const-string v1, "SnapShotFeedBackManager"

    const-string v0, "inited"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
