.class final Lcom/anythink/core/common/t$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/t;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/anythink/core/common/t;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/t$1;->f:Lcom/anythink/core/common/t;

    iput p2, p0, Lcom/anythink/core/common/t$1;->a:I

    iput-object p3, p0, Lcom/anythink/core/common/t$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/anythink/core/common/t$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/anythink/core/common/t$1;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/anythink/core/common/t$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lcom/anythink/core/common/f/w;

    invoke-direct {v0}, Lcom/anythink/core/common/f/w;-><init>()V

    iget v1, p0, Lcom/anythink/core/common/t$1;->a:I

    iput v1, v0, Lcom/anythink/core/common/f/w;->b:I

    iget-object v1, p0, Lcom/anythink/core/common/t$1;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/f/w;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/t$1;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/f/w;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/t$1;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/f/w;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/core/common/f/w;->f:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/anythink/core/common/t$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/anythink/core/common/f/w;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/anythink/core/common/t$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/t$1;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v1}, Lcom/anythink/core/common/q/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/w;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/t$1;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/f/w;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/common/t$1;->f:Lcom/anythink/core/common/t;

    invoke-static {p0}, Lcom/anythink/core/common/t;->a(Lcom/anythink/core/common/t;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/w;->a()Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/c/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/c/c;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/c/h;->a(Lcom/anythink/core/common/c/b;)Lcom/anythink/core/common/c/h;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/c/h;->a(Lcom/anythink/core/common/f/w;)J

    return-void
.end method
