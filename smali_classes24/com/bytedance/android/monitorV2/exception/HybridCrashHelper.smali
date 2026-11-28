.class public final Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->a:Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->b:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->c:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper$addUserData$1$1;->a:Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper$addUserData$1$1;

    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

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

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    sput-object p0, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    sput-object p1, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sget-object p0, Lcom/bytedance/android/monitorV2/util/UrlUtil;->a:Lcom/bytedance/android/monitorV2/util/UrlUtil;

    sget-object v0, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/UrlUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "last_bdhm_url"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "last_bdhm_bid"

    sget-object v0, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->c:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper$injectInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper$injectInfo$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runAsync(Ljava/lang/Runnable;)V

    return-void
.end method
