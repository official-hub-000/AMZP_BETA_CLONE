.class public Lcom/bytedance/crash/monitor/AppMonitor;
.super Lcom/bytedance/crash/monitor/CrashListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/monitor/AppMonitor$Holder;
    }
.end annotation


# static fields
.field public static final p:Lcom/bytedance/crash/UserDataCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/UserDataCenter;

    invoke-direct {v0}, Lcom/bytedance/crash/UserDataCenter;-><init>()V

    sput-object v0, Lcom/bytedance/crash/monitor/AppMonitor;->p:Lcom/bytedance/crash/UserDataCenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/monitor/AppMonitor;->p:Lcom/bytedance/crash/UserDataCenter;

    invoke-direct {p0, v0}, Lcom/bytedance/crash/monitor/CrashListener;-><init>(Lcom/bytedance/crash/UserDataCenter;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11

    sget-object v1, Lcom/bytedance/crash/monitor/AppMonitor;->p:Lcom/bytedance/crash/UserDataCenter;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/crash/monitor/CrashListener;-><init>(Lcom/bytedance/crash/UserDataCenter;Ljava/lang/String;Ljava/lang/String;J)V

    const-wide/16 v6, 0x0

    move-wide v8, v6

    move-object v10, v3

    invoke-static/range {v4 .. v10}, Lcom/bytedance/crash/Global;->g(JJJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lcom/bytedance/crash/event/EnsureDeliverer;
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v0

    iput-object p0, v0, Lcom/bytedance/crash/event/EnsureDeliverer;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    return-object v0
.end method

.method public final r(J)Lcom/bytedance/crash/monitor/AppVersionModel;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    iget-object v0, v2, Lcom/bytedance/crash/monitor/CacheManager;->f:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/crash/monitor/CacheManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;->getCurrent(Ljava/io/File;)Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/crash/monitor/CacheManager;->f:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    :cond_0
    iget-object v1, v2, Lcom/bytedance/crash/monitor/CacheManager;->f:Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;

    iget-object v0, v2, Lcom/bytedance/crash/monitor/CacheManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/crash/monitor/CacheManager$CachedVersion;->getAfter(Ljava/io/File;J)Lcom/bytedance/crash/monitor/AppVersionModel;

    move-result-object v0

    return-object v0
.end method
