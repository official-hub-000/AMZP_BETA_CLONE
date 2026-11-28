.class public Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static b:Z

.field public static c:Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;

.field public static d:J

.field public static e:J

.field public static f:Ljava/lang/String;

.field public static final g:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;->a:Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;

    sput-object v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->c:Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->d:J

    const-string v0, ""

    sput-object v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->f:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$1;

    invoke-direct {v0}, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$1;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->g:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->a:Z

    sget-object v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;->a:Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;

    sput-object v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->c:Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->d:J

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->e:J

    const-string v0, ""

    sput-object v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->f:Ljava/lang/String;

    return-void
.end method
