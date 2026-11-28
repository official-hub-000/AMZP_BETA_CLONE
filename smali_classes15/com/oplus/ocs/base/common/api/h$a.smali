.class public final Lcom/oplus/ocs/base/common/api/h$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/h;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/h;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/h$a;->a:Lcom/oplus/ocs/base/common/api/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/h$a;->a:Lcom/oplus/ocs/base/common/api/h;

    iget-object v0, v0, Lcom/oplus/ocs/base/common/api/h;->d:Lcom/oplus/ocs/base/common/api/InternalClient;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/oplus/ocs/base/common/api/InternalClient;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/h$a;->a:Lcom/oplus/ocs/base/common/api/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/h$a;->a:Lcom/oplus/ocs/base/common/api/h;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/oplus/ocs/base/common/api/h;->b:Landroid/content/ServiceConnection;

    return-void
.end method
