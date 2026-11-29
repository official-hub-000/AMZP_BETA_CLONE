.class final Lcom/anythink/core/common/p/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/p/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/p/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/p/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/p/d$1;->a:Lcom/anythink/core/common/p/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadCanceled(I)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/p/d$1;->a:Lcom/anythink/core/common/p/d;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/anythink/core/common/p/d;->a(Lcom/anythink/core/common/p/d;Z)Z

    return-void
.end method

.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/p/d$1;->a:Lcom/anythink/core/common/p/d;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/anythink/core/common/p/d;->a(Lcom/anythink/core/common/p/d;Z)Z

    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 4

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/p/d$1;->a:Lcom/anythink/core/common/p/d;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/anythink/core/common/p/d;->a(Lcom/anythink/core/common/p/d;I)V

    iget-object p2, p0, Lcom/anythink/core/common/p/d$1;->a:Lcom/anythink/core/common/p/d;

    invoke-static {p2, p1}, Lcom/anythink/core/common/p/d;->a(Lcom/anythink/core/common/p/d;Z)Z

    iget-object p2, p0, Lcom/anythink/core/common/p/d$1;->a:Lcom/anythink/core/common/p/d;

    invoke-static {p2}, Lcom/anythink/core/common/p/d;->a(Lcom/anythink/core/common/p/d;)Landroid/content/Context;

    move-result-object p2

    const-string v0, "anythink_sdk"

    const-string v1, "LOG_SEND_TIME"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p2, v0, v1, v2, v3}, Lcom/anythink/core/common/q/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    iget-object p0, p0, Lcom/anythink/core/common/p/d$1;->a:Lcom/anythink/core/common/p/d;

    invoke-static {p0, p1}, Lcom/anythink/core/common/p/d;->a(Lcom/anythink/core/common/p/d;Z)Z

    return-void
.end method

.method public final onLoadStart(I)V
    .locals 0

    return-void
.end method
