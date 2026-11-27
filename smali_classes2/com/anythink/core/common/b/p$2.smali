.class final Lcom/anythink/core/common/b/p$2;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/b/p;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/b/p;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/b/p;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/b/p$2;->a:Lcom/anythink/core/common/b/p;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    new-instance v0, Lcom/anythink/core/common/b/p$2$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/b/p$2$1;-><init>(Lcom/anythink/core/common/b/p$2;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/anythink/core/common/b/p;->a(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object p1, p0, Lcom/anythink/core/common/b/p$2;->a:Lcom/anythink/core/common/b/p;

    invoke-static {p1}, Lcom/anythink/core/common/b/p;->d(Lcom/anythink/core/common/b/p;)Lcom/anythink/core/api/IExHandler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/b/p$2;->a:Lcom/anythink/core/common/b/p;

    invoke-static {p0}, Lcom/anythink/core/common/b/p;->d(Lcom/anythink/core/common/b/p;)Lcom/anythink/core/api/IExHandler;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/core/api/IExHandler;->resetSSID()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
