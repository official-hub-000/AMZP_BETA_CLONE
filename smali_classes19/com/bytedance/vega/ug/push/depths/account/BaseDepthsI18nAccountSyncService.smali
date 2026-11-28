.class public abstract Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$Companion;,
        Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$ThreadSyncAdapter;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$ThreadSyncAdapter;

.field public static final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$Companion;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;->a:Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;

    new-instance v2, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$onBind$1;

    invoke-direct {v2, p0}, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$onBind$1;-><init>(Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;->a(Ljava/lang/Runnable;J)V

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService;->a:Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$ThreadSyncAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/AbstractThreadedSyncAdapter;->getSyncAdapterBinder()Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 3

    sget-object v2, Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;

    const-string v1, "DepthsI18nAccountSyncService"

    const-string v0, "[onCreate]"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService;->a:Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$ThreadSyncAdapter;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$ThreadSyncAdapter;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$ThreadSyncAdapter;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService;->a:Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$ThreadSyncAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
