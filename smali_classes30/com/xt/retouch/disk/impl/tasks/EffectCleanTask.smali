.class public final Lcom/xt/retouch/disk/impl/tasks/EffectCleanTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/disk/impl/tasks/EffectCleanTask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/disk/impl/tasks/EffectCleanTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/disk/impl/tasks/EffectCleanTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "effectCleanWorker"

    const-string v0, "doWork, start, maxSize: 0"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/disk/impl/DiskCleaner;

    new-instance v4, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/xt/retouch/util/CacheCleanUtil;->a:Lcom/xt/retouch/util/CacheCleanUtil;

    sget-object v0, Lcom/xt/retouch/util/CacheCleanType;->b:Lcom/xt/retouch/util/CacheCleanType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/CacheCleanUtil;->a(Lcom/xt/retouch/util/CacheCleanType;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/xt/retouch/disk/impl/DiskCleanStrategy;->a:Lcom/xt/retouch/disk/impl/DiskCleanStrategy;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/disk/impl/DiskCleanStrategy;JLcom/xt/retouch/disk/api/CleanerListener;Lcom/xt/retouch/report/api/IEventReport;)V

    invoke-direct {v2, v4}, Lcom/xt/retouch/disk/impl/DiskCleaner;-><init>(Lcom/xt/retouch/disk/impl/DiskCleanerConfig;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/disk/impl/DiskCleaner;->c()V

    const-string v0, "doWork, finish"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v9
.end method
