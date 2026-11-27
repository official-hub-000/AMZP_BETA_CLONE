.class final Lcom/anythink/core/common/p/e$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/l;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/l;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    iget-object v0, v0, Lcom/anythink/core/common/f/l;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->q()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->e:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    iget-object v0, v0, Lcom/anythink/core/common/f/l;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    iget-object v2, v2, Lcom/anythink/core/common/f/l;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/b/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    invoke-static {v0}, Lcom/anythink/core/common/p/e;->c(Lcom/anythink/core/common/f/l;)V

    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    iget-object v1, v1, Lcom/anythink/core/common/f/l;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    const/4 v1, 0x1

    iput v1, v0, Lcom/anythink/core/common/f/l;->J:I

    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->i:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/basead/a/b/h;->j()Lcom/anythink/core/d/b;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/basead/a/b/h;->i(Lcom/anythink/core/d/b;)Lcom/anythink/core/d/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    invoke-static {v1, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/l;Lcom/anythink/core/d/a;)Z

    move-result v1

    iget-object v2, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    invoke-static {v0, v2}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/d/a;Lcom/anythink/core/common/f/l;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    invoke-static {v0, v2}, Lcom/anythink/core/common/p/e;->b(Lcom/anythink/core/d/a;Lcom/anythink/core/common/f/l;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/p/f;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/f;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/common/m;->a(Lcom/anythink/core/common/f/z;Z)V

    return-void

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {}, Lcom/anythink/core/common/p/d;->a()Lcom/anythink/core/common/p/d;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/p/e$5;->a:Lcom/anythink/core/common/f/l;

    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/common/p/d;->a(Lcom/anythink/core/common/f/l;Z)V

    return-void
.end method
