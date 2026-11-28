.class public Lcom/facebook/fresco/vito/provider/FrescoVitoProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;
    }
.end annotation


# static fields
.field public static a:Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;
    .locals 3

    const-class v2, Lcom/facebook/fresco/vito/provider/FrescoVitoProvider;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/fresco/vito/provider/FrescoVitoProvider;->a:Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Fresco context provider must be set"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static declared-synchronized b(Lcom/facebook/fresco/vito/provider/impl/DefaultFrescoVitoProvider;)V
    .locals 3

    const-class v2, Lcom/facebook/fresco/vito/provider/FrescoVitoProvider;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/fresco/vito/provider/FrescoVitoProvider;->a:Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;

    if-eqz v0, :cond_0

    const-string v1, "FrescoVitoProvider"

    const-string v0, "Fresco Vito already initialized! Vito must be initialized only once."

    invoke-static {v1, v0}, Lcom/facebook/common/logging/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object p0, Lcom/facebook/fresco/vito/provider/FrescoVitoProvider;->a:Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
