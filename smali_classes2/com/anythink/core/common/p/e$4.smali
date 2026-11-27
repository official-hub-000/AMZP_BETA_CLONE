.class final Lcom/anythink/core/common/p/e$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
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

.field final synthetic f:J

.field final synthetic g:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/p/e$4;->a:I

    iput-object p2, p0, Lcom/anythink/core/common/p/e$4;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/core/common/p/e$4;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/anythink/core/common/p/e$4;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/anythink/core/common/p/e$4;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/anythink/core/common/p/e$4;->f:J

    iput p8, p0, Lcom/anythink/core/common/p/e$4;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Lcom/anythink/core/common/f/l;

    iget v1, p0, Lcom/anythink/core/common/p/e$4;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/f/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "1004691"

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->a:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/basead/a/b/h;->j()Lcom/anythink/core/d/b;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/basead/a/b/h;->i(Lcom/anythink/core/d/b;)Lcom/anythink/core/d/a;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->I()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->c()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/d/a;Lcom/anythink/core/common/f/l;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/p/e$4;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/p/e$4;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/p/e$4;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/p/e$4;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->n:Ljava/lang/String;

    iget-wide v1, p0, Lcom/anythink/core/common/p/e$4;->f:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->o:Ljava/lang/String;

    :cond_2
    iget p0, p0, Lcom/anythink/core/common/p/e$4;->g:I

    if-lez p0, :cond_3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/anythink/core/common/f/l;->p:Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/anythink/core/common/k/e;->a()Lcom/anythink/core/common/k/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/k/e;->b()Lcom/anythink/core/common/k/d;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/anythink/core/common/k/d;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/anythink/core/common/k/d;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/anythink/core/common/k/d;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/anythink/core/common/k/d;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/anythink/core/common/k/d;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->u:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/anythink/core/common/k/d;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->v:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/anythink/core/common/k/d;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/f/l;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/anythink/core/common/k/d;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/anythink/core/common/f/l;->x:Ljava/lang/String;

    :cond_4
    invoke-static {}, Lcom/anythink/core/common/k/e;->a()Lcom/anythink/core/common/k/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/k/e;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/anythink/core/common/f/l;->y:Ljava/lang/String;

    invoke-static {v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/l;)V

    :cond_5
    :goto_0
    return-void
.end method
