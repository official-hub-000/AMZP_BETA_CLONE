.class public final LV3/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/sdk/m/b/b;


# instance fields
.field public n:Lcom/google/common/reflect/M;

.field public t:Z

.field public u:Z


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, LV3/d;->t:Z

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/common/reflect/M;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/common/reflect/M;-><init>(IZ)V

    iput-object v1, p0, LV3/d;->n:Lcom/google/common/reflect/M;

    iput-object p1, v1, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    new-instance p1, Lv4/a;

    invoke-direct {p1, v1}, Lv4/a;-><init>(Lcom/google/common/reflect/M;)V

    iput-object p1, v1, Lcom/google/common/reflect/M;->v:Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.zui.deviceidservice"

    const-string v3, "com.zui.deviceidservice.DeviceidService"

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v1, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lcom/google/common/reflect/M;->v:Ljava/lang/Object;

    check-cast v1, Lv4/a;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    iput-boolean p1, p0, LV3/d;->u:Z

    iput-boolean v3, p0, LV3/d;->t:Z

    :cond_1
    iget-boolean p1, p0, LV3/d;->u:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, LV3/d;->n:Lcom/google/common/reflect/M;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    iget-object p1, p1, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;

    check-cast p1, Lcom/alipay/sdk/m/q0/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/alipay/sdk/m/q0/a;->c()Z

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-eqz v1, :cond_5

    iget-object p0, p0, LV3/d;->n:Lcom/google/common/reflect/M;

    iget-object p1, p0, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_4

    :try_start_1
    iget-object p0, p0, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;

    check-cast p0, Lcom/alipay/sdk/m/q0/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/alipay/sdk/m/q0/a;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context is null, must be new OpenDeviceId first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    return-object v0
.end method
