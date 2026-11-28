.class public Lcom/bd/adhubsdk/core/InternalContainer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bd/adhubsdk/core/InternalContainer$MyApplication;
    }
.end annotation


# static fields
.field public static volatile a:Landroid/content/Context;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/core/InternalContainer;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Landroid/content/Context;
    .locals 2

    const-class v1, Lcom/bd/adhubsdk/core/InternalContainer;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bd/adhubsdk/core/InternalContainer;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->c()V

    :cond_0
    sget-object v0, Lcom/bd/adhubsdk/core/InternalContainer;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/core/InternalContainer;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized c()V
    .locals 2

    const-class v1, Lcom/bd/adhubsdk/core/InternalContainer;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bd/adhubsdk/core/InternalContainer;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bd/adhubsdk/core/InternalContainer$MyApplication;->a:Landroid/app/Application;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/bd/adhubsdk/core/InternalContainer$MyApplication;->a:Landroid/app/Application;

    sput-object v0, Lcom/bd/adhubsdk/core/InternalContainer;->a:Landroid/content/Context;

    sget-object v0, Lcom/bd/adhubsdk/core/InternalContainer;->a:Landroid/content/Context;

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    :cond_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
