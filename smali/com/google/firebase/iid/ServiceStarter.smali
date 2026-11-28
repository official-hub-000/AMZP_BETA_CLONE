.class public Lcom/google/firebase/iid/ServiceStarter;
.super Ljava/lang/Object;


# static fields
.field public static c:Lcom/google/firebase/iid/ServiceStarter;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lcom/google/firebase/iid/ServiceStarter;
    .locals 2

    const-class v1, Lcom/google/firebase/iid/ServiceStarter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/firebase/iid/ServiceStarter;->c:Lcom/google/firebase/iid/ServiceStarter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/iid/ServiceStarter;

    invoke-direct {v0}, Lcom/google/firebase/iid/ServiceStarter;-><init>()V

    sput-object v0, Lcom/google/firebase/iid/ServiceStarter;->c:Lcom/google/firebase/iid/ServiceStarter;

    :cond_0
    sget-object v0, Lcom/google/firebase/iid/ServiceStarter;->c:Lcom/google/firebase/iid/ServiceStarter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/iid/ServiceStarter;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/iid/ServiceStarter;->b:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/iid/ServiceStarter;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "FirebaseInstanceId"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/iid/ServiceStarter;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/iid/ServiceStarter;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/iid/ServiceStarter;->a:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/iid/ServiceStarter;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "FirebaseInstanceId"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/iid/ServiceStarter;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
