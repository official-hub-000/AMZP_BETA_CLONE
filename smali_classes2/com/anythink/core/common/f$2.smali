.class final Lcom/anythink/core/common/f$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/core/common/f/x;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/anythink/core/d/h;

.field final synthetic f:Z

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Lcom/anythink/core/common/f/bd;

.field final synthetic i:Lcom/anythink/core/common/f/h;

.field final synthetic j:Lcom/anythink/core/common/f/bc;

.field final synthetic k:Lcom/anythink/core/common/f/at;

.field final synthetic l:Lcom/anythink/core/common/f/q;

.field final synthetic m:Lcom/anythink/core/common/r/i;

.field final synthetic n:Lcom/anythink/core/common/g;

.field final synthetic o:Lcom/anythink/core/common/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f;Landroid/content/Context;Lcom/anythink/core/common/f/x;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/d/h;ZLjava/util/List;Lcom/anythink/core/common/f/bd;Lcom/anythink/core/common/f/h;Lcom/anythink/core/common/f/bc;Lcom/anythink/core/common/f/at;Lcom/anythink/core/common/f/q;Lcom/anythink/core/common/r/i;Lcom/anythink/core/common/g;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f$2;->o:Lcom/anythink/core/common/f;

    iput-object p2, p0, Lcom/anythink/core/common/f$2;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/anythink/core/common/f$2;->b:Lcom/anythink/core/common/f/x;

    iput-object p4, p0, Lcom/anythink/core/common/f$2;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/anythink/core/common/f$2;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/anythink/core/common/f$2;->e:Lcom/anythink/core/d/h;

    iput-boolean p7, p0, Lcom/anythink/core/common/f$2;->f:Z

    iput-object p8, p0, Lcom/anythink/core/common/f$2;->g:Ljava/util/List;

    iput-object p9, p0, Lcom/anythink/core/common/f$2;->h:Lcom/anythink/core/common/f/bd;

    iput-object p10, p0, Lcom/anythink/core/common/f$2;->i:Lcom/anythink/core/common/f/h;

    iput-object p11, p0, Lcom/anythink/core/common/f$2;->j:Lcom/anythink/core/common/f/bc;

    iput-object p12, p0, Lcom/anythink/core/common/f$2;->k:Lcom/anythink/core/common/f/at;

    iput-object p13, p0, Lcom/anythink/core/common/f$2;->l:Lcom/anythink/core/common/f/q;

    iput-object p14, p0, Lcom/anythink/core/common/f$2;->m:Lcom/anythink/core/common/r/i;

    iput-object p15, p0, Lcom/anythink/core/common/f$2;->n:Lcom/anythink/core/common/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/anythink/core/common/f/a;

    invoke-direct {v0}, Lcom/anythink/core/common/f/a;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->a:Landroid/content/Context;

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->b:Lcom/anythink/core/common/f/x;

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->c:Lcom/anythink/core/common/f/x;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->e:Lcom/anythink/core/d/h;

    invoke-virtual {v1}, Lcom/anythink/core/d/h;->ah()I

    move-result v1

    iput v1, v0, Lcom/anythink/core/common/f/a;->f:I

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->e:Lcom/anythink/core/d/h;

    invoke-virtual {v1}, Lcom/anythink/core/d/h;->S()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/core/common/f/a;->g:J

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->e:Lcom/anythink/core/d/h;

    invoke-virtual {v1}, Lcom/anythink/core/d/h;->M()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/core/common/f/a;->h:J

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->e:Lcom/anythink/core/d/h;

    invoke-virtual {v1}, Lcom/anythink/core/d/h;->v()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/core/common/f/a;->i:J

    invoke-static {}, Lcom/anythink/core/common/h;->a()Lcom/anythink/core/common/h;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->e:Lcom/anythink/core/d/h;

    iget-boolean v2, p0, Lcom/anythink/core/common/f$2;->f:Z

    invoke-static {v1, v2}, Lcom/anythink/core/common/h;->a(Lcom/anythink/core/d/h;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->l:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/h;->a()Lcom/anythink/core/common/h;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->e:Lcom/anythink/core/d/h;

    invoke-static {v1}, Lcom/anythink/core/common/h;->a(Lcom/anythink/core/d/h;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->o:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/h;->a()Lcom/anythink/core/common/h;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->e:Lcom/anythink/core/d/h;

    invoke-static {v1}, Lcom/anythink/core/common/h;->b(Lcom/anythink/core/d/h;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->g:Ljava/util/List;

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->j:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->h:Lcom/anythink/core/common/f/bd;

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->n:Lcom/anythink/core/common/f/bd;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->i:Lcom/anythink/core/common/f/h;

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->s:Lcom/anythink/core/common/f/h;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->j:Lcom/anythink/core/common/f/bc;

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->v:Lcom/anythink/core/common/f/bc;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->k:Lcom/anythink/core/common/f/at;

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->w:Lcom/anythink/core/common/f/at;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->l:Lcom/anythink/core/common/f/q;

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->x:Lcom/anythink/core/common/f/q;

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/f$2;->o:Lcom/anythink/core/common/f;

    iget-object v2, v2, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->q:Ljava/util/Map;

    iget-boolean v1, p0, Lcom/anythink/core/common/f$2;->f:Z

    iput-boolean v1, v0, Lcom/anythink/core/common/f/a;->m:Z

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->b:Lcom/anythink/core/common/f/x;

    iget v2, v1, Lcom/anythink/core/common/f/x;->b:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    const/4 v2, 0x7

    iput v2, v0, Lcom/anythink/core/common/f/a;->t:I

    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/f$2;->m:Lcom/anythink/core/common/r/i;

    iput-object v2, v0, Lcom/anythink/core/common/f/a;->y:Lcom/anythink/core/common/r/i;

    iget-object v1, v1, Lcom/anythink/core/common/f/x;->j:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->A:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/f$2;->o:Lcom/anythink/core/common/f;

    iget-object v2, v2, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/a;->B:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/f$2;->e:Lcom/anythink/core/d/h;

    invoke-virtual {v1}, Lcom/anythink/core/d/h;->bc()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/anythink/core/common/a;->a()Lcom/anythink/core/common/a;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/f$2;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/anythink/core/common/f$2;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/f/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/b;->m()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/core/common/f/a;->C:D

    :cond_1
    new-instance v1, Lcom/anythink/core/b/b;

    invoke-direct {v1, v0}, Lcom/anythink/core/b/b;-><init>(Lcom/anythink/core/common/f/a;)V

    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/anythink/core/common/i$b;->a(Z)V

    new-instance v0, Lcom/anythink/core/common/f$2$1;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/f$2$1;-><init>(Lcom/anythink/core/common/f$2;)V

    invoke-interface {v1, v0}, Lcom/anythink/core/common/i$b;->a(Lcom/anythink/core/common/i$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    iget-object p0, p0, Lcom/anythink/core/common/f$2;->n:Lcom/anythink/core/common/g;

    invoke-virtual {p0}, Lcom/anythink/core/common/g;->e()V

    return-void
.end method
