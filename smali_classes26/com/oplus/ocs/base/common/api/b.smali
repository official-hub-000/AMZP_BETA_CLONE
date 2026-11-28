.class public Lcom/oplus/ocs/base/common/api/b;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/oplus/ocs/base/common/api/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/oplus/ocs/base/common/api/b;->a:Lcom/oplus/ocs/base/common/api/b;

    if-nez v0, :cond_1

    const-class v1, Lcom/oplus/ocs/base/common/api/b;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oplus/ocs/base/common/api/b;->a:Lcom/oplus/ocs/base/common/api/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/ocs/base/common/api/b;

    invoke-direct {v0}, Lcom/oplus/ocs/base/common/api/b;-><init>()V

    sput-object v0, Lcom/oplus/ocs/base/common/api/b;->a:Lcom/oplus/ocs/base/common/api/b;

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
    return-void
.end method
