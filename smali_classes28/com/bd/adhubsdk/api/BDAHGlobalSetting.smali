.class public Lcom/bd/adhubsdk/api/BDAHGlobalSetting;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bd/adhubsdk/api/BDAHGlobalSetting$PageViewRunnable;
    }
.end annotation


# static fields
.field public static volatile d:Lcom/bd/adhubsdk/api/BDAHGlobalSetting;


# instance fields
.field public final a:Lcom/bd/adhubsdk/api/BDAHGlobalSetting$PageViewRunnable;

.field public b:Lcom/bd/adhubsdk/api/IBDAHEventListener;

.field public c:Lcom/bd/adhubsdk/api/InterceptAdLog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting$PageViewRunnable;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting$PageViewRunnable;-><init>()V

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a:Lcom/bd/adhubsdk/api/BDAHGlobalSetting$PageViewRunnable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->c:Lcom/bd/adhubsdk/api/InterceptAdLog;

    return-void
.end method

.method public static a()Lcom/bd/adhubsdk/api/BDAHGlobalSetting;
    .locals 2

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->d:Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    if-nez v0, :cond_1

    const-class v1, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->d:Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->d:Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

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
    sget-object v0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->d:Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    return-object v0
.end method
