.class public Lt0/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lt0/h;


# static fields
.field private static hUw:Lt0/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized j()Lt0/XSt;
    .locals 2

    const-class v0, Lt0/XSt;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt0/XSt;->hUw:Lt0/XSt;

    if-nez v1, :cond_0

    new-instance v1, Lt0/XSt;

    invoke-direct {v1}, Lt0/XSt;-><init>()V

    sput-object v1, Lt0/XSt;->hUw:Lt0/XSt;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lt0/XSt;->hUw:Lt0/XSt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public hUw(Lt0/CU;)V
    .locals 0

    return-void
.end method
