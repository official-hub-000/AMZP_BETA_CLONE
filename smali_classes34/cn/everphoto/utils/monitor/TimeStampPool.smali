.class public Lcn/everphoto/utils/monitor/TimeStampPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;
    }
.end annotation


# static fields
.field public static b:Lcn/everphoto/utils/monitor/TimeStampPool;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcn/everphoto/utils/monitor/TimeStampPool;->b:Lcn/everphoto/utils/monitor/TimeStampPool;

    if-nez v0, :cond_1

    const-class v1, Lcn/everphoto/utils/monitor/TimeStampPool;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcn/everphoto/utils/monitor/TimeStampPool;->b:Lcn/everphoto/utils/monitor/TimeStampPool;

    if-nez v0, :cond_0

    new-instance v0, Lcn/everphoto/utils/monitor/TimeStampPool;

    invoke-direct {v0}, Lcn/everphoto/utils/monitor/TimeStampPool;-><init>()V

    sput-object v0, Lcn/everphoto/utils/monitor/TimeStampPool;->b:Lcn/everphoto/utils/monitor/TimeStampPool;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcn/everphoto/utils/monitor/TimeStampPool;->b:Lcn/everphoto/utils/monitor/TimeStampPool;

    sput-object v0, Lcn/everphoto/utils/monitor/TimeStampPool;->b:Lcn/everphoto/utils/monitor/TimeStampPool;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/utils/monitor/TimeStampPool;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
