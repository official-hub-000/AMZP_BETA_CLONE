.class final Lcom/anythink/core/common/b/p$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/b/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/core/common/f;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/anythink/core/common/f/b;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/anythink/core/common/b/p;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/b/p;Ljava/lang/String;Lcom/anythink/core/common/f;Ljava/lang/String;Lcom/anythink/core/common/f/b;Ljava/util/Map;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/b/p$7;->h:Lcom/anythink/core/common/b/p;

    iput-object p2, p0, Lcom/anythink/core/common/b/p$7;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/core/common/b/p$7;->b:Lcom/anythink/core/common/f;

    iput-object p4, p0, Lcom/anythink/core/common/b/p$7;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/anythink/core/common/b/p$7;->d:Lcom/anythink/core/common/f/b;

    iput-object p6, p0, Lcom/anythink/core/common/b/p$7;->e:Ljava/util/Map;

    iput-boolean p7, p0, Lcom/anythink/core/common/b/p$7;->f:Z

    iput-object p8, p0, Lcom/anythink/core/common/b/p$7;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/anythink/core/common/b/p$7;->h:Lcom/anythink/core/common/b/p;

    invoke-static {v0}, Lcom/anythink/core/common/b/p;->b(Lcom/anythink/core/common/b/p;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/b/p$7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v4

    iget-object v0, p0, Lcom/anythink/core/common/b/p$7;->b:Lcom/anythink/core/common/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/b/p$7;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/anythink/core/common/q/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/b/p$7;->d:Lcom/anythink/core/common/f/b;

    const/16 v9, 0x10

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/anythink/core/common/f/b;->h()Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->W()Lcom/anythink/core/common/f/h;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f/h;->i(I)V

    iput-object v1, v0, Lcom/anythink/core/common/f/h;->B:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/d/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/b/p$7;->a:Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/anythink/core/common/q/w;->a(Ljava/lang/String;Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/b/p$7;->h:Lcom/anythink/core/common/b/p;

    invoke-static {p0}, Lcom/anythink/core/common/b/p;->b(Lcom/anythink/core/common/b/p;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object p0

    invoke-virtual {p0, v9, v0}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;)V

    return-void

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, ""

    :cond_2
    move-object v2, v0

    iget-object v3, p0, Lcom/anythink/core/common/b/p$7;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/anythink/core/common/b/p$7;->e:Ljava/util/Map;

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/anythink/core/common/q/w;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;IILjava/util/Map;Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/h;

    move-result-object v0

    iget-boolean v2, p0, Lcom/anythink/core/common/b/p$7;->f:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    :goto_0
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f/h;->i(I)V

    if-nez v4, :cond_4

    iget-object v2, p0, Lcom/anythink/core/common/b/p$7;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f/ax;->C(Ljava/lang/String;)V

    :cond_4
    iput-object v1, v0, Lcom/anythink/core/common/f/h;->B:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/d/h;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/anythink/core/common/b/p$7;->a:Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/anythink/core/common/q/w;->a(Ljava/lang/String;Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;)V

    :cond_5
    iget-object p0, p0, Lcom/anythink/core/common/b/p$7;->h:Lcom/anythink/core/common/b/p;

    invoke-static {p0}, Lcom/anythink/core/common/b/p;->b(Lcom/anythink/core/common/b/p;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object p0

    invoke-virtual {p0, v9, v0}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;)V

    return-void
.end method
