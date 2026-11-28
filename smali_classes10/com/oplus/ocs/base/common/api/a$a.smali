.class public final Lcom/oplus/ocs/base/common/api/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/a;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/a;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    invoke-static {p2}, Lcom/coloros/ocs/base/IServiceBroker$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/ocs/base/IServiceBroker;

    move-result-object v0

    iput-object v0, v1, Lcom/oplus/ocs/base/common/api/a;->b:Lcom/coloros/ocs/base/IServiceBroker;

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    iget-object v0, v0, Lcom/oplus/ocs/base/common/api/a;->b:Lcom/coloros/ocs/base/IServiceBroker;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    iget-object v1, v0, Lcom/oplus/ocs/base/common/api/a;->g:Landroid/os/IBinder$DeathRecipient;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    iget-object v1, v0, Lcom/oplus/ocs/base/common/api/a;->e:Lcom/oplus/ocs/base/common/api/c;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    iget-object v1, v0, Lcom/oplus/ocs/base/common/api/a;->f:Lcom/oplus/ocs/base/common/api/k;

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-interface {v1, v0}, Lcom/oplus/ocs/base/common/api/k;->d(I)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/oplus/ocs/base/common/api/a;->a:Lcom/oplus/ocs/base/common/api/a$a;

    iput-object v0, v1, Lcom/oplus/ocs/base/common/api/a;->b:Lcom/coloros/ocs/base/IServiceBroker;

    return-void
.end method
