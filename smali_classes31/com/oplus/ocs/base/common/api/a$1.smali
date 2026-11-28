.class public final Lcom/oplus/ocs/base/common/api/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/a;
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

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/a$1;->a:Lcom/oplus/ocs/base/common/api/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$1;->a:Lcom/oplus/ocs/base/common/api/a;

    new-instance v1, Lcom/oplus/ocs/base/common/api/InternalClient;

    iget-object v2, v0, Lcom/oplus/ocs/base/common/api/a;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/oplus/ocs/base/common/api/a;->d:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const/4 v6, 0x1

    new-instance v8, Lcom/oplus/ocs/base/common/api/a$2;

    invoke-direct {v8, v0}, Lcom/oplus/ocs/base/common/api/a$2;-><init>(Lcom/oplus/ocs/base/common/api/a;)V

    move v7, v6

    invoke-direct/range {v1 .. v8}, Lcom/oplus/ocs/base/common/api/InternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLcom/oplus/ocs/base/IAuthenticationListener$Stub;)V

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/InternalClient;->i:Lcom/oplus/ocs/base/common/api/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/e;->a()Z

    :cond_0
    return-void
.end method
