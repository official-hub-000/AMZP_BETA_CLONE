.class public Lcom/airbnb/lottie/opt/OptConfigInitInject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/opt/OptConfigInitInject$IInitCallback;
    }
.end annotation


# static fields
.field public static callInitButNotInject:Z

.field public static sInitCallback:Lcom/airbnb/lottie/opt/OptConfigInitInject$IInitCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized callInit()V
    .locals 2

    const-class v1, Lcom/airbnb/lottie/opt/OptConfigInitInject;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/airbnb/lottie/opt/OptConfigInitInject;->sInitCallback:Lcom/airbnb/lottie/opt/OptConfigInitInject$IInitCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/airbnb/lottie/opt/OptConfigInitInject$IInitCallback;->callInit()V

    const/4 v0, 0x0

    sput-object v0, Lcom/airbnb/lottie/opt/OptConfigInitInject;->sInitCallback:Lcom/airbnb/lottie/opt/OptConfigInitInject$IInitCallback;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfigInitInject;->callInitButNotInject:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static setInjectCallback(Lcom/airbnb/lottie/opt/OptConfigInitInject$IInitCallback;)V
    .locals 0

    sput-object p0, Lcom/airbnb/lottie/opt/OptConfigInitInject;->sInitCallback:Lcom/airbnb/lottie/opt/OptConfigInitInject$IInitCallback;

    sget-boolean p0, Lcom/airbnb/lottie/opt/OptConfigInitInject;->callInitButNotInject:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfigInitInject;->callInit()V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/airbnb/lottie/opt/OptConfigInitInject;->callInitButNotInject:Z

    :cond_0
    return-void
.end method
