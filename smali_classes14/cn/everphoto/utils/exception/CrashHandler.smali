.class public final Lcn/everphoto/utils/exception/CrashHandler;
.super Ljava/lang/Object;


# static fields
.field public static b:Lcn/everphoto/utils/exception/CrashHandler;

.field public static final c:LX/2xy;


# instance fields
.field public a:LX/2xx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2xy;

    invoke-direct {v0}, LX/2xy;-><init>()V

    sput-object v0, Lcn/everphoto/utils/exception/CrashHandler;->c:LX/2xy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/everphoto/utils/exception/CrashHandler;
    .locals 2

    sget-object v0, Lcn/everphoto/utils/exception/CrashHandler;->b:Lcn/everphoto/utils/exception/CrashHandler;

    if-nez v0, :cond_1

    const-class v1, Lcn/everphoto/utils/exception/CrashHandler;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcn/everphoto/utils/exception/CrashHandler;->b:Lcn/everphoto/utils/exception/CrashHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcn/everphoto/utils/exception/CrashHandler;

    invoke-direct {v0}, Lcn/everphoto/utils/exception/CrashHandler;-><init>()V

    sput-object v0, Lcn/everphoto/utils/exception/CrashHandler;->b:Lcn/everphoto/utils/exception/CrashHandler;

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
    sget-object v0, Lcn/everphoto/utils/exception/CrashHandler;->b:Lcn/everphoto/utils/exception/CrashHandler;

    return-object v0
.end method
