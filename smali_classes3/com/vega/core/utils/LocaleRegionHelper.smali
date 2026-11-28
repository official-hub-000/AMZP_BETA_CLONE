.class public final Lcom/vega/core/utils/LocaleRegionHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/utils/LocaleRegionHelper;

.field public static b:Z

.field public static c:Z

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/LocaleRegionHelper;

    invoke-direct {v0}, Lcom/vega/core/utils/LocaleRegionHelper;-><init>()V

    sput-object v0, Lcom/vega/core/utils/LocaleRegionHelper;->a:Lcom/vega/core/utils/LocaleRegionHelper;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/core/utils/LocaleRegionHelper;->b:Z

    const-string v0, ""

    sput-object v0, Lcom/vega/core/utils/LocaleRegionHelper;->d:Ljava/lang/String;

    sput-object v0, Lcom/vega/core/utils/LocaleRegionHelper;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;ZZ)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean p1, Lcom/vega/core/utils/LocaleRegionHelper;->b:Z

    sput-boolean p2, Lcom/vega/core/utils/LocaleRegionHelper;->c:Z

    sput-object p0, Lcom/vega/core/utils/LocaleRegionHelper;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FlavorLocale;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v0, "FlavorLocale"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v0, Lcom/vega/core/utils/LocaleRegionHelper;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    :goto_1
    sput-object v2, Lcom/vega/core/utils/LocaleRegionHelper;->e:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_1
.end method
