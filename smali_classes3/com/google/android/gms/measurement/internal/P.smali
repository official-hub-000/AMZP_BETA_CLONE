.class public final Lcom/google/android/gms/measurement/internal/P;
.super Lcom/google/android/gms/measurement/internal/O0;

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzaf;


# instance fields
.field public final d:Landroidx/collection/ArrayMap;

.field public final e:Landroidx/collection/ArrayMap;

.field public final f:Landroidx/collection/ArrayMap;

.field public final g:Landroidx/collection/ArrayMap;

.field public final h:Landroidx/collection/ArrayMap;

.field public final i:Landroidx/collection/ArrayMap;

.field public final j:Lcom/google/android/gms/measurement/internal/N;

.field public final k:Lcom/google/android/gms/measurement/internal/n0;

.field public final l:Landroidx/collection/ArrayMap;

.field public final m:Landroidx/collection/ArrayMap;

.field public final n:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/T0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/O0;-><init>(Lcom/google/android/gms/measurement/internal/T0;)V

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/P;->d:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/P;->e:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/P;->f:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/P;->g:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/P;->h:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/P;->l:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/P;->m:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/P;->n:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/P;->i:Landroidx/collection/ArrayMap;

    new-instance p1, Lcom/google/android/gms/measurement/internal/N;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/N;-><init>(Lcom/google/android/gms/measurement/internal/P;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/P;->j:Lcom/google/android/gms/measurement/internal/N;

    new-instance p1, Lcom/google/android/gms/measurement/internal/n0;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/n0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/P;->k:Lcom/google/android/gms/measurement/internal/n0;

    return-void
.end method

.method public static final m(Lcom/google/android/gms/internal/measurement/o0;)Landroidx/collection/ArrayMap;
    .locals 3

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/o0;->E()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/q0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q0;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/P;->d:Landroidx/collection/ArrayMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/o0;
    .locals 7

    const-string v0, "Unable to merge remote config. appId"

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    if-nez p2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o0;->w()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o0;->v()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/google/android/gms/measurement/internal/E;->C(Lcom/google/android/gms/internal/measurement/K1;[B)Lcom/google/android/gms/internal/measurement/zzmh;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/o0;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o0;->J()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o0;->t()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o0;->I()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o0;->x()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzll; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o0;->w()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p0

    return-object p0

    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o0;->w()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V
    .locals 11

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    new-instance v2, Landroidx/collection/ArrayMap;

    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    new-instance v3, Landroidx/collection/ArrayMap;

    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    iget-object v4, p2, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v4, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/o0;->C()Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/k0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k0;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/o0;->s()I

    move-result v5

    if-ge v4, v5, :cond_8

    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/o0;->u(I)Lcom/google/android/gms/internal/measurement/m0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/l0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    if-eqz v6, :cond_1

    iget-object v5, v7, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v6, "EventConfig contained null event name"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->h()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/measurement/internal/f0;->a:[Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/measurement/internal/f0;->c:[Ljava/lang/String;

    invoke-static {v9, v10, v8}, Lcom/google/android/gms/measurement/internal/f0;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m0;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/m0;->t(Lcom/google/android/gms/internal/measurement/m0;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v8, p2, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v8, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/m0;

    invoke-static {v8, v4, v9}, Lcom/google/android/gms/internal/measurement/o0;->F(Lcom/google/android/gms/internal/measurement/o0;ILcom/google/android/gms/internal/measurement/m0;)V

    :cond_2
    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m0;->w()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m0;->u()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m0;->x()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m0;->v()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->h()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m0;->y()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m0;->r()I

    move-result v6

    const/4 v8, 0x2

    if-lt v6, v8, :cond_6

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m0;->r()I

    move-result v6

    const v8, 0xffff

    if-le v6, v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->h()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m0;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l0;->h()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m0;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v6, v8, v7, v5}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/P;->e:Landroidx/collection/ArrayMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/P;->f:Landroidx/collection/ArrayMap;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/P;->g:Landroidx/collection/ArrayMap;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/P;->i:Landroidx/collection/ArrayMap;

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-static {p1}, Lq6/q;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/P;->h:Landroidx/collection/ArrayMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-static {p1}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "apps"

    const-string v0, "remote_config"

    const-string v6, "config_last_modified_time"

    const-string v7, "e_tag"

    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_0
    move-object v7, v3

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v8, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/google/common/reflect/M;

    const/16 v8, 0xe

    invoke-direct {v7, v0, v5, v6, v8}, Lcom/google/common/reflect/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :goto_2
    move-object v3, v4

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v4, v3

    :goto_3
    :try_start_3
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "Error querying remote config. appId"

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    invoke-virtual {v2, v5, v6, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_0

    goto :goto_0

    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/P;->n:Landroidx/collection/ArrayMap;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/P;->m:Landroidx/collection/ArrayMap;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/P;->l:Landroidx/collection/ArrayMap;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/P;->d:Landroidx/collection/ArrayMap;

    if-nez v7, :cond_4

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/P;->f:Landroidx/collection/ArrayMap;

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/P;->e:Landroidx/collection/ArrayMap;

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/P;->g:Landroidx/collection/ArrayMap;

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/P;->i:Landroidx/collection/ArrayMap;

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v3, v7, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/measurement/internal/P;->i(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/measurement/internal/P;->j(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/o0;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/P;->m(Lcom/google/android/gms/internal/measurement/o0;)Landroidx/collection/ArrayMap;

    move-result-object v6

    invoke-interface {v5, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/o0;

    invoke-interface {v1, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/P;->l(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o0;)V

    iget-object p0, v3, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast p0, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/o0;->A()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v7, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v7, Lcom/google/common/reflect/M;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_5
    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p0

    :cond_6
    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o0;)V
    .locals 7

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o0;->r()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/P;->j:Lcom/google/android/gms/measurement/internal/N;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o0;->r()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "EES programs found"

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o0;->D()Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object p2

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/P0;

    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/measurement/B;

    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/B;-><init>()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/B;->a:LA0/n;

    const-string v4, "internal.remoteConfig"

    new-instance v5, Lcom/google/android/gms/measurement/internal/L;

    const/4 v6, 0x1

    invoke-direct {v5, p0, p1, v6}, Lcom/google/android/gms/measurement/internal/L;-><init>(Lcom/google/android/gms/measurement/internal/P;Ljava/lang/String;I)V

    iget-object v6, v3, LA0/n;->t:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/V1;

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/V1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "internal.appMetadata"

    new-instance v5, Lcom/google/android/gms/measurement/internal/L;

    const/4 v6, 0x2

    invoke-direct {v5, p0, p1, v6}, Lcom/google/android/gms/measurement/internal/L;-><init>(Lcom/google/android/gms/measurement/internal/P;Ljava/lang/String;I)V

    iget-object v6, v3, LA0/n;->t:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/V1;

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/V1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "internal.logger"

    new-instance v5, Lcom/google/android/gms/measurement/internal/M;

    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/M;-><init>(Lcom/google/android/gms/measurement/internal/P;)V

    iget-object p0, v3, LA0/n;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/V1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/V1;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/measurement/B;->a(Lcom/google/android/gms/internal/measurement/P0;)V

    invoke-virtual {v1, p1, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/P0;->r()Lcom/google/android/gms/internal/measurement/N0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/N0;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/P0;->r()Lcom/google/android/gms/internal/measurement/N0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/N0;->t()Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/O0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "EES program activity"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/O0;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p2, "Failed to load EES program. appId"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/P;->i:Landroidx/collection/ArrayMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final o(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o0;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-static {p1}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/P;->h:Landroidx/collection/ArrayMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/o0;

    return-object p0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/P;->o(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/o0;->H()Z

    move-result p0

    return p0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/P;->g:Landroidx/collection/ArrayMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_3

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/P;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V0;->R(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/P;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V0;->S(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/P;->f:Landroidx/collection/ArrayMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_4

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/measurement/internal/P;->i(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/measurement/internal/P;->j(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/P;->l(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o0;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o0;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/P;->h:Landroidx/collection/ArrayMap;

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o0;->A()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/P;->l:Landroidx/collection/ArrayMap;

    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/P;->m:Landroidx/collection/ArrayMap;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/P;->n:Landroidx/collection/ArrayMap;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/P;->m(Lcom/google/android/gms/internal/measurement/o0;)Landroidx/collection/ArrayMap;

    move-result-object v0

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/P;->d:Landroidx/collection/ArrayMap;

    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    new-instance v10, Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o0;->B()Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v11, "app_id=? and audience_id=?"

    const-string v0, "app_id=?"

    const-string v12, "event_filters"

    const-string v13, "property_filters"

    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_7

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/Y;

    move-object/from16 v16, v7

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v7, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z;->s()I

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    :goto_1
    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v4, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z;->s()I

    move-result v4

    if-ge v7, v4, :cond_4

    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v4, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/Z;->u(I)Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/a0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->c()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lcom/google/android/gms/internal/measurement/a0;

    move-object/from16 v17, v8

    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v8, Lcom/google/android/gms/internal/measurement/b0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b0;->w()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/google/android/gms/measurement/internal/f0;->a:[Ljava/lang/String;

    move-object/from16 v18, v6

    sget-object v6, Lcom/google/android/gms/measurement/internal/f0;->c:[Ljava/lang/String;

    invoke-static {v1, v6, v8}, Lcom/google/android/gms/measurement/internal/f0;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v8, Lcom/google/android/gms/internal/measurement/b0;

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/measurement/b0;->y(Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_2
    const/4 v8, 0x0

    :goto_3
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/b0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/b0;->r()I

    move-result v6

    if-ge v8, v6, :cond_2

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/b0;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/b0;->u(I)Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v6

    move/from16 v20, v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d0;->u()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v4

    sget-object v4, Lcom/google/android/gms/measurement/internal/f0;->e:[Ljava/lang/String;

    move-object/from16 v22, v6

    sget-object v6, Lcom/google/android/gms/measurement/internal/f0;->f:[Ljava/lang/String;

    invoke-static {v4, v6, v1}, Lcom/google/android/gms/measurement/internal/f0;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/c0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/d0;

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/measurement/d0;->v(Lcom/google/android/gms/internal/measurement/d0;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/d0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v4, Lcom/google/android/gms/internal/measurement/b0;

    invoke-static {v4, v8, v1}, Lcom/google/android/gms/internal/measurement/b0;->z(Lcom/google/android/gms/internal/measurement/b0;ILcom/google/android/gms/internal/measurement/d0;)V

    const/4 v1, 0x1

    goto :goto_4

    :cond_1
    move/from16 v1, v20

    :goto_4
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v21

    goto :goto_3

    :cond_2
    move/from16 v20, v1

    if-eqz v20, :cond_3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v1, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v1, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/b0;

    invoke-static {v1, v7, v3}, Lcom/google/android/gms/internal/measurement/Z;->z(Lcom/google/android/gms/internal/measurement/Z;ILcom/google/android/gms/internal/measurement/b0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v10, v15, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_1

    :cond_4
    move-object/from16 v18, v6

    move-object/from16 v17, v8

    iget-object v1, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v1, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z;->t()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_5
    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v3, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z;->t()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v3, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/Z;->v(I)Lcom/google/android/gms/internal/measurement/i0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i0;->u()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/measurement/internal/f0;->i:[Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/measurement/internal/f0;->j:[Ljava/lang/String;

    invoke-static {v6, v7, v4}, Lcom/google/android/gms/measurement/internal/f0;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/i0;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/i0;->v(Lcom/google/android/gms/internal/measurement/i0;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v4, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/i0;

    invoke-static {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/Z;->y(Lcom/google/android/gms/internal/measurement/Z;ILcom/google/android/gms/internal/measurement/i0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v10, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_0

    :cond_7
    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z;->A()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Audience with no ID. appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v24, v1

    goto/16 :goto_1a

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z;->r()I

    move-result v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z;->w()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/b0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/b0;->E()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v6, v5}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z;->x()Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/i0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i0;->z()Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v6, v5}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z;->w()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v19, -0x1

    const-string v15, "data"

    const-string v4, "session_scoped"

    const-string v8, "filter_id"

    move-object/from16 v23, v0

    const-string v0, "audience_id"

    move-object/from16 v24, v1

    const-string v1, "app_id"

    if-eqz v7, :cond_12

    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/b0;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {v7}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/b0;->w()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    move-result v25

    if-eqz v25, :cond_e

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/b0;->E()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/b0;->s()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v21, v7

    goto :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_1a

    :cond_d
    const/16 v21, 0x0

    :goto_8
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v4, v6, v7}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move/from16 v26, v5

    goto/16 :goto_10

    :cond_e
    move-object/from16 v25, v3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/t1;->e()[B

    move-result-object v3

    move/from16 v26, v5

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v5, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/b0;->E()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/b0;->s()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v5, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "event_name"

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/b0;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/b0;->F()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/b0;->C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v5, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v12, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    cmp-long v0, v0, v19

    if-nez v0, :cond_11

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Failed to insert event filter (got -1). appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    move/from16 v5, v26

    goto/16 :goto_7

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v1, v14, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Error storing event filter. appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_12
    move-object/from16 v25, v3

    move/from16 v26, v5

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/Z;->x()Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/i0;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {v5}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i0;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i0;->z()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i0;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_14
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/t1;->e()[B

    move-result-object v6

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i0;->z()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i0;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v7, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "property_name"

    move-object/from16 v27, v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i0;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i0;->A()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i0;->y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v7, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x5

    invoke-virtual {v0, v13, v1, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v6

    cmp-long v0, v6, v19

    if-nez v0, :cond_17

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Failed to insert property filter (got -1). appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_10

    :catch_1
    move-exception v0

    goto :goto_f

    :cond_17
    move-object/from16 v1, v23

    move-object/from16 v0, v27

    goto/16 :goto_b

    :goto_f
    :try_start_5
    iget-object v1, v14, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Error storing property filter. appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_18
    move-object/from16 v1, v24

    move-object/from16 v3, v25

    goto/16 :goto_6

    :cond_19
    move-object/from16 v24, v1

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/Z;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z;->A()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z;->r()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12

    :cond_1a
    move-object v4, v1

    :goto_12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v3, "select count(1) from audience_filter_values where app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Lcom/google/android/gms/measurement/internal/h;->r(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    sget-object v6, Lcom/google/android/gms/measurement/internal/v;->F:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v5, v2, v6}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v5

    const/16 v6, 0x7d0

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v7, v5

    cmp-long v3, v3, v7

    if-gtz v3, :cond_1c

    goto :goto_14

    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v15, v6

    :goto_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v15, v4, :cond_1d

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_13

    :cond_1d
    const-string v0, ","

    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "audience_filter_values"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by rowid desc limit -1 offset ?)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_14

    :catch_2
    move-exception v0

    iget-object v1, v14, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Database error querying filters. appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    :goto_14
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_8
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/K1;->g()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v1, v18

    :try_start_9
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/o0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/o0;->G(Lcom/google/android/gms/internal/measurement/o0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t1;->e()[B

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    :goto_15
    move-object/from16 v3, v17

    goto :goto_18

    :catch_3
    move-exception v0

    :goto_16
    move-object/from16 v3, p0

    goto :goto_17

    :catch_4
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_16

    :goto_17
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-virtual {v3, v5, v4, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p4

    goto :goto_15

    :goto_18
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "remote_config"

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v6, p2

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v6, p3

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "apps"

    const-string v6, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_1f

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Failed to update remote config (got 0). appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_19

    :catch_5
    move-exception v0

    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    const-string v5, "Error storing remote config. appId"

    invoke-virtual {v3, v5, v4, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    :goto_19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o0;

    move-object/from16 v1, v16

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1a
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method
