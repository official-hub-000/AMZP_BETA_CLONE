.class final Lcom/anythink/core/common/p/d$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j/a/c$a;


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

    iput-object p1, p0, Lcom/anythink/core/common/p/d$2;->a:Lcom/anythink/core/common/p/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lcom/anythink/core/common/j/a/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/p/d$2;->a:Lcom/anythink/core/common/p/d;

    check-cast p1, Lcom/anythink/core/common/j/a/a;

    invoke-virtual {p1}, Lcom/anythink/core/common/j/a/a;->b()I

    move-result p1

    invoke-static {v0, p1}, Lcom/anythink/core/common/p/d;->a(Lcom/anythink/core/common/p/d;I)V

    iget-object p1, p0, Lcom/anythink/core/common/p/d$2;->a:Lcom/anythink/core/common/p/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/anythink/core/common/p/d;->a(Lcom/anythink/core/common/p/d;Z)Z

    iget-object p0, p0, Lcom/anythink/core/common/p/d$2;->a:Lcom/anythink/core/common/p/d;

    invoke-static {p0}, Lcom/anythink/core/common/p/d;->a(Lcom/anythink/core/common/p/d;)Landroid/content/Context;

    move-result-object p0

    const-string p1, "LOG_SEND_TIME"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "anythink_sdk"

    invoke-static {p0, v2, p1, v0, v1}, Lcom/anythink/core/common/q/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/p/d$2;->a:Lcom/anythink/core/common/p/d;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/anythink/core/common/p/d;->a(Lcom/anythink/core/common/p/d;Z)Z

    return-void
.end method
