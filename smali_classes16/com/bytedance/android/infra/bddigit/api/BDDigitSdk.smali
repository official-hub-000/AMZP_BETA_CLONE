.class public final Lcom/bytedance/android/infra/bddigit/api/BDDigitSdk;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitSdk;

    invoke-direct {v0}, Lcom/bytedance/android/infra/bddigit/api/BDDigitSdk;-><init>()V

    new-instance v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitConfigBuilder;

    invoke-direct {v0}, Lcom/bytedance/android/infra/bddigit/api/BDDigitConfigBuilder;-><init>()V

    new-instance v1, Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;

    iget-object v0, v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitConfigBuilder;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lcom/bytedance/android/infra/bddigit/api/BDDigitSdk;->a:Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitSdk;->b:Z

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitSdk;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitSdk;->b:Z

    if-nez v0, :cond_0

    sput-object p1, Lcom/bytedance/android/infra/bddigit/api/BDDigitSdk;->a:Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;

    iget-object v0, p1, Lcom/bytedance/android/infra/bddigit/api/BDDigitConfig;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->a()Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/infra/bddigit/api/BDDigitSdk;->b:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
