.class public Lcom/oplus/ocs/base/common/api/d;
.super Lcom/oplus/ocs/base/common/a;


# instance fields
.field public final e:Lcom/oplus/ocs/base/common/api/c;

.field public f:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

.field public g:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/a;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/d;->e:Lcom/oplus/ocs/base/common/api/c;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v2, p1, Landroid/os/Message;->what:I

    const-string v1, "business handler what "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x64

    const/4 v3, 0x5

    if-eq v2, v0, :cond_2

    const/16 v0, 0x65

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/d;->g:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/oplus/ocs/base/common/ConnectionResult;

    invoke-direct {v0, v2}, Lcom/oplus/ocs/base/common/ConnectionResult;-><init>(I)V

    invoke-interface {v1, v0}, Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;->a(Lcom/oplus/ocs/base/common/ConnectionResult;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v3, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/d;->e:Lcom/oplus/ocs/base/common/api/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/d;->f:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->a()V

    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v3, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/d;->e:Lcom/oplus/ocs/base/common/api/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
