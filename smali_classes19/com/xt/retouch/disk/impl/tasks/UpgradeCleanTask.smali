.class public final Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/report/api/IEventReport;

.field public final b:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask$upgradeCleanListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/applauncher/api/AppContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;->a:Lcom/xt/retouch/report/api/IEventReport;

    iput-object p2, p0, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;->c:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask$upgradeCleanListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask$upgradeCleanListener$1;-><init>(Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;)V

    iput-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;->d:Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask$upgradeCleanListener$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UpgradeCleanWorker"

    const-string v0, "doWork, start, maxSize: 0"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/disk/impl/DiskCleaner;

    new-instance v4, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/xt/retouch/util/CacheCleanUtil;->a:Lcom/xt/retouch/util/CacheCleanUtil;

    sget-object v0, Lcom/xt/retouch/util/CacheCleanType;->e:Lcom/xt/retouch/util/CacheCleanType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/CacheCleanUtil;->a(Lcom/xt/retouch/util/CacheCleanType;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/xt/retouch/disk/impl/DiskCleanStrategy;->b:Lcom/xt/retouch/disk/impl/DiskCleanStrategy;

    const-wide/16 v7, 0x0

    iget-object v9, p0, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;->d:Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask$upgradeCleanListener$1;

    iget-object v10, p0, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;->a:Lcom/xt/retouch/report/api/IEventReport;

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/disk/impl/DiskCleanStrategy;JLcom/xt/retouch/disk/api/CleanerListener;Lcom/xt/retouch/report/api/IEventReport;)V

    invoke-direct {v3, v4}, Lcom/xt/retouch/disk/impl/DiskCleaner;-><init>(Lcom/xt/retouch/disk/impl/DiskCleanerConfig;)V

    invoke-virtual {v3}, Lcom/xt/retouch/disk/impl/DiskCleaner;->c()V

    new-instance v2, Lcom/xt/retouch/disk/impl/DiskCleaner;

    new-instance v4, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/xt/retouch/util/CacheCleanType;->f:Lcom/xt/retouch/util/CacheCleanType;

    invoke-static {v0}, Lcom/xt/retouch/util/CacheCleanUtil;->a(Lcom/xt/retouch/util/CacheCleanType;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;->d:Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask$upgradeCleanListener$1;

    iget-object v10, p0, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;->a:Lcom/xt/retouch/report/api/IEventReport;

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/disk/impl/DiskCleanStrategy;JLcom/xt/retouch/disk/api/CleanerListener;Lcom/xt/retouch/report/api/IEventReport;)V

    invoke-direct {v2, v4}, Lcom/xt/retouch/disk/impl/DiskCleaner;-><init>(Lcom/xt/retouch/disk/impl/DiskCleanerConfig;)V

    invoke-virtual {v2}, Lcom/xt/retouch/disk/impl/DiskCleaner;->c()V

    const-string v0, "doWork, finish"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
