.class public final Lcom/oplus/ocs/base/common/api/a$3;
.super Lcom/coloros/ocs/base/IAuthenticationListener$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/a;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/a;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/a$3;->a:Lcom/oplus/ocs/base/common/api/a;

    invoke-direct {p0}, Lcom/coloros/ocs/base/IAuthenticationListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$3;->a:Lcom/oplus/ocs/base/common/api/a;

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/a;->a(I)V

    return-void
.end method

.method public final onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/a$3;->a:Lcom/oplus/ocs/base/common/api/a;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/common/api/a;->a(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/a$3;->a:Lcom/oplus/ocs/base/common/api/a;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/a;->e:Lcom/oplus/ocs/base/common/api/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
