.class final Lcom/anythink/basead/a/b/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/a/b/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/a/b/b;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/a/b/b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/a/b/b$2;->a:Lcom/anythink/basead/a/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/a/b/b$2;->a:Lcom/anythink/basead/a/b/b;

    iget-object v0, v0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b$2;->a:Lcom/anythink/basead/a/b/b;

    iget-object v1, v1, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    invoke-static {v1}, Lcom/anythink/core/common/p/b;->a(Lcom/anythink/core/common/f/n;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object v2

    iput-wide v3, v2, Lcom/anythink/core/common/f/ak;->d:J

    iget-object v2, p0, Lcom/anythink/basead/a/b/b$2;->a:Lcom/anythink/basead/a/b/b;

    invoke-static {v2, v0}, Lcom/anythink/basead/a/b/b;->a(Lcom/anythink/basead/a/b/b;Ljava/lang/String;)V

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object v0

    iput-wide v2, v0, Lcom/anythink/core/common/f/ak;->e:J

    iget-object v0, p0, Lcom/anythink/basead/a/b/b$2;->a:Lcom/anythink/basead/a/b/b;

    iget-object v0, v0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->Z()I

    iget-object v0, p0, Lcom/anythink/basead/a/b/b$2;->a:Lcom/anythink/basead/a/b/b;

    iget-object v0, v0, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->aa()I

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/ak;->a()J

    iget-object p0, p0, Lcom/anythink/basead/a/b/b$2;->a:Lcom/anythink/basead/a/b/b;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/anythink/basead/a/b/b;->a(Lcom/anythink/basead/a/b/b;I)V

    return-void
.end method
