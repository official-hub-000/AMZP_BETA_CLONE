.class public final Lcom/anythink/basead/d/c/a;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/f/an;Lcom/anythink/basead/d/c;Z)V
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f/o;->x(I)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->b()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/o;->y(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/o;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->c()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/o;->r(I)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->e()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/o;->q(I)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->f()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/f/o;->b(J)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->g()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/o;->p(I)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->h()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/o;->c(I)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->i()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/o;->d(I)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/o;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/basead/d/c;->k()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/o;->f(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/am;)V
    .locals 7

    if-eqz p0, :cond_d

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    if-eqz v0, :cond_d

    instance-of v1, v0, Lcom/anythink/core/common/f/an;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->I()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->x(I)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->J()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->y(I)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->C()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->r(I)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->D()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->s(I)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->q(I)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->x()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/f/o;->b(J)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->z()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->p(I)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->d(I)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->k()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/o;->c(I)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/f/o;->f(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/f/m;->c(Lcom/anythink/core/common/f/o;)V

    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->K()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->am()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/f/o;->a(J)V

    :cond_3
    instance-of v0, p1, Lcom/anythink/core/common/f/k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/anythink/core/common/f/k;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/k;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-static {p1, p0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v3, v4}, Lcom/anythink/core/common/f/o;->j(I)V

    :cond_5
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f/o;->t(I)V

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f/o;->v(I)V

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v4}, Lcom/anythink/core/common/f/o;->J(I)V

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v4}, Lcom/anythink/core/common/f/o;->j(I)V

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/o;->C(I)V

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    const/4 v3, -0x2

    invoke-virtual {v0, v3}, Lcom/anythink/core/common/f/o;->u(I)V

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f/o;->c(Z)V

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f/o;->d(Z)V

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f/o;->e(Z)V

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v4}, Lcom/anythink/core/common/f/o;->W(I)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/o;->w(I)V

    :cond_6
    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v5, v6}, Lcom/anythink/core/common/f/o;->m(J)V

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v5, v6}, Lcom/anythink/core/common/f/o;->k(J)V

    :cond_7
    iget v0, p0, Lcom/anythink/core/common/f/n;->j:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_8

    invoke-static {p1, p0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/f/o;->V(I)V

    :cond_9
    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/o;->U(I)V

    :cond_a
    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->ac()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/anythink/basead/b;->a()Lcom/anythink/basead/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/basead/b;->updateOfferInfoWithDataInfo(Lcom/anythink/core/common/f/m;)V

    :cond_b
    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->n()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1, v5, v6}, Lcom/anythink/core/common/f/o;->k(J)V

    :cond_c
    iget-object p1, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->aB()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-lez p1, :cond_d

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p0, v4}, Lcom/anythink/core/common/f/o;->ad(I)V

    :cond_d
    :goto_2
    return-void
.end method
