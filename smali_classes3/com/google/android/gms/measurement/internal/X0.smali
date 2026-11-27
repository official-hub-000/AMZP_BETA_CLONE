.class public final Lcom/google/android/gms/measurement/internal/X0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/google/android/gms/internal/measurement/I0;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Landroidx/collection/ArrayMap;

.field public final g:Landroidx/collection/ArrayMap;

.field public final synthetic h:Lcom/google/android/gms/measurement/internal/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/X0;->h:Lcom/google/android/gms/measurement/internal/b;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/X0;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/X0;->b:Z

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/X0;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/X0;->e:Ljava/util/BitSet;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/X0;->f:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/X0;->g:Landroidx/collection/ArrayMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/b;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/I0;Ljava/util/BitSet;Ljava/util/BitSet;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/X0;->h:Lcom/google/android/gms/measurement/internal/b;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/X0;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/X0;->d:Ljava/util/BitSet;

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/X0;->e:Ljava/util/BitSet;

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/X0;->f:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/X0;->g:Landroidx/collection/ArrayMap;

    invoke-interface {p7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, Lcom/google/android/gms/measurement/internal/X0;->g:Landroidx/collection/ArrayMap;

    invoke-interface {p5, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/X0;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/X0;->c:Lcom/google/android/gms/internal/measurement/I0;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/internal/measurement/t0;
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/t0;->s()Lcom/google/android/gms/internal/measurement/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v1, Lcom/google/android/gms/internal/measurement/t0;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/t0;->v(Lcom/google/android/gms/internal/measurement/t0;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast p1, Lcom/google/android/gms/internal/measurement/t0;

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/X0;->b:Z

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/t0;->y(Lcom/google/android/gms/internal/measurement/t0;Z)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/X0;->c:Lcom/google/android/gms/internal/measurement/I0;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v1, Lcom/google/android/gms/internal/measurement/t0;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/t0;->x(Lcom/google/android/gms/internal/measurement/t0;Lcom/google/android/gms/internal/measurement/I0;)V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/I0;->v()Lcom/google/android/gms/internal/measurement/H0;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/X0;->d:Ljava/util/BitSet;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/E;->G(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/I0;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/I0;->D(Lcom/google/android/gms/internal/measurement/I0;Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/X0;->e:Ljava/util/BitSet;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/E;->G(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/I0;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/I0;->B(Lcom/google/android/gms/internal/measurement/I0;Ljava/lang/Iterable;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/X0;->f:Landroidx/collection/ArrayMap;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v0;->t()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v7, Lcom/google/android/gms/internal/measurement/v0;

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/measurement/v0;->u(Lcom/google/android/gms/internal/measurement/v0;I)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v7, Lcom/google/android/gms/internal/measurement/v0;

    invoke-static {v7, v4, v5}, Lcom/google/android/gms/internal/measurement/v0;->v(Lcom/google/android/gms/internal/measurement/v0;J)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/I0;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/I0;->F(Lcom/google/android/gms/internal/measurement/I0;Ljava/util/ArrayList;)V

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/X0;->g:Landroidx/collection/ArrayMap;

    if-nez p0, :cond_5

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/K0;->u()Lcom/google/android/gms/internal/measurement/J0;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/K0;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/K0;->w(Lcom/google/android/gms/internal/measurement/K0;I)V

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/K0;

    check-cast v3, Ljava/util/List;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/measurement/K0;->x(Lcom/google/android/gms/internal/measurement/K0;Ljava/util/List;)V

    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/K0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object p0, v1

    :goto_3
    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v1, Lcom/google/android/gms/internal/measurement/I0;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/I0;->H(Lcom/google/android/gms/internal/measurement/I0;Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast p0, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/I0;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/t0;->w(Lcom/google/android/gms/internal/measurement/t0;Lcom/google/android/gms/internal/measurement/I0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/t0;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/measurement/internal/Y0;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X0;->h:Lcom/google/android/gms/measurement/internal/b;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget v1, p1, Lcom/google/android/gms/measurement/internal/Y0;->g:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/Y0;->i:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v1, Lcom/google/android/gms/internal/measurement/i0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/i0;->r()I

    move-result v1

    goto :goto_0

    :pswitch_0
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/Y0;->i:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b0;->s()I

    move-result v1

    :goto_0
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/Y0;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/X0;->e:Ljava/util/BitSet;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/Y0;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/X0;->d:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/Y0;->e:Ljava/lang/Long;

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/X0;->f:Landroidx/collection/ArrayMap;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/Y0;->e:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    div-long/2addr v7, v3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-lez v6, :cond_3

    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/Y0;->f:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/X0;->g:Landroidx/collection/ArrayMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v1, p1, Lcom/google/android/gms/measurement/internal/Y0;->g:I

    packed-switch v1, :pswitch_data_1

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/I2;->a()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    sget-object v2, Lcom/google/android/gms/measurement/internal/v;->X:Lcom/google/android/gms/measurement/internal/u;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/X0;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p1, Lcom/google/android/gms/measurement/internal/Y0;->g:I

    packed-switch v1, :pswitch_data_2

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/Y0;->i:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b0;->D()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/I2;->a()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/Y0;->f:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    div-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v5, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/Y0;->f:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    div-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
