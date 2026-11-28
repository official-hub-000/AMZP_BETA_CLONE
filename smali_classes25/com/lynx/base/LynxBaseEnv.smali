.class public Lcom/lynx/base/LynxBaseEnv;
.super Ljava/lang/Object;


# static fields
.field public static b:Lcom/lynx/base/LynxBaseEnv;


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lynx/base/LynxBaseEnv;
    .locals 2

    sget-object v0, Lcom/lynx/base/LynxBaseEnv;->b:Lcom/lynx/base/LynxBaseEnv;

    if-nez v0, :cond_1

    const-class v1, Lcom/lynx/base/LynxBaseEnv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/lynx/base/LynxBaseEnv;->b:Lcom/lynx/base/LynxBaseEnv;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/base/LynxBaseEnv;

    invoke-direct {v0}, Lcom/lynx/base/LynxBaseEnv;-><init>()V

    sput-object v0, Lcom/lynx/base/LynxBaseEnv;->b:Lcom/lynx/base/LynxBaseEnv;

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
    sget-object v0, Lcom/lynx/base/LynxBaseEnv;->b:Lcom/lynx/base/LynxBaseEnv;

    return-object v0
.end method
