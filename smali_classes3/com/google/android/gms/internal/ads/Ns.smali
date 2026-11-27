.class public final Lcom/google/android/gms/internal/ads/Ns;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgpc;
.implements Lcom/google/android/gms/internal/ads/zzeie;
.implements Lcom/google/android/gms/internal/ads/zzequ;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/zzgus;Lcom/google/android/gms/internal/ads/zzgvz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ns;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvz;->zzd:Lcom/google/android/gms/internal/ads/zzgvz;

    if-ne p3, v0, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-eqz p4, :cond_2

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Ns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ts;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    iput-object p3, v0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    iput-object p4, v0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    return-object v0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/ArrayList;)V
    .locals 9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/t5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/t5;->U()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/t5;->D()J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-lez v7, :cond_0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/t5;->D()J

    move-result-wide v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmp-long p1, v4, v1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "value"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "offline_signal_statistics"

    const/4 v1, 0x0

    const-string v2, "statistic_name = \'last_successful_request_time\'"

    invoke-virtual {p0, v0, p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static i(Lcom/google/android/gms/internal/ads/zzco;Lcom/google/android/gms/internal/ads/zzgaa;Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/mz;
    .locals 6

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzco;->o()Lcom/google/android/gms/internal/ads/Ld;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzco;->e()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ld;->f(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzco;->w()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p3, v5}, Lcom/google/android/gms/internal/ads/Ld;->d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;

    move-result-object p3

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzco;->l()J

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v5, p3, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/mz;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzco;->w()Z

    move-result v0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzco;->n()I

    move-result v1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzco;->zzc()I

    move-result v4

    invoke-static {p3, v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/Ns;->l(Lcom/google/android/gms/internal/ads/mz;Ljava/lang/Object;ZII)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzco;->w()Z

    move-result p1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzco;->n()I

    move-result p3

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzco;->zzc()I

    move-result p0

    invoke-static {p2, v2, p1, p3, p0}, Lcom/google/android/gms/internal/ads/Ns;->l(Lcom/google/android/gms/internal/ads/mz;Ljava/lang/Object;ZII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p2

    :cond_5
    return-object v3
.end method

.method public static l(Lcom/google/android/gms/internal/ads/mz;Ljava/lang/Object;ZII)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/mz;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    if-ne v1, p3, :cond_2

    iget p0, p0, Lcom/google/android/gms/internal/ads/mz;->c:I

    if-ne p0, p4, :cond_2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    if-ne v1, p1, :cond_2

    iget p0, p0, Lcom/google/android/gms/internal/ads/mz;->e:I

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Zm;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/an;

    new-instance v1, Lcom/google/android/gms/internal/ads/Zm;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzflg;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzflg;->zza()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Zm;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/an;->c:Lcom/google/android/gms/internal/ads/Ve;

    new-instance v2, Lcom/google/android/gms/internal/ads/ok;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v2, Lcom/google/android/gms/internal/ads/wj;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, v1}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-interface {v0, v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zd;

    const/16 v2, 0x17

    const/4 v4, 0x0

    invoke-direct {v0, v2, p0, v1, v4}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v3}, Lcom/google/android/gms/internal/ads/Zm;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public c()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzeih;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzeii;

    const-string v5, "Google"

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    new-instance v6, Lcom/google/android/gms/internal/ads/Z5;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v0, v7}, Lcom/google/android/gms/internal/ads/Z5;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "javascript"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Te;->p(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfom;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeih;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Te;->n(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfoi;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/internal/ads/zzfom;->zzc:Lcom/google/android/gms/internal/ads/zzfom;

    const/4 v8, 0x0

    if-ne v0, v7, :cond_0

    const-string p0, "Omid html session error; Unable to parse impression owner: javascript"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-object v8

    :cond_0
    if-nez v5, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Omid html session error; Unable to parse creative type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Te;->p(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfom;

    move-result-object v1

    sget-object v9, Lcom/google/android/gms/internal/ads/zzfoi;->zzd:Lcom/google/android/gms/internal/ads/zzfoi;

    if-ne v5, v9, :cond_2

    if-ne v1, v7, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Omid html session error; Video events owner unknown for video creative: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-object v8

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/n1;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzfog;->zza:Lcom/google/android/gms/internal/ads/zzfog;

    invoke-direct {v2, v6, v3, v4, v7}, Lcom/google/android/gms/internal/ads/n1;-><init>(Lcom/google/android/gms/internal/ads/Z5;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfog;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeii;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Te;->o(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfol;

    move-result-object p0

    invoke-static {v5, p0, v0, v1}, Lcom/google/android/gms/internal/ads/da;->h(Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzfol;Lcom/google/android/gms/internal/ads/zzfom;Lcom/google/android/gms/internal/ads/zzfom;)Lcom/google/android/gms/internal/ads/da;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/Zg;->F:LV3/f;

    iget-boolean v0, v0, LV3/f;->t:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/An;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/An;-><init>(Lcom/google/android/gms/internal/ads/da;Lcom/google/android/gms/internal/ads/n1;)V

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Method called before OM SDK activation"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Version is null or empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Name is null or empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ea;Lcom/google/android/gms/internal/ads/zzeqt;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Im;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zk;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/hc;

    sget-object v5, LS5/k;->A:LS5/k;

    iget-object v5, v5, LS5/k;->c:LW5/K;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LW5/K;->e(Landroid/content/Context;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/client/zzl;->K:Lcom/google/android/gms/ads/internal/client/zzc;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Failed to load the ad because app ID is missing."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hc;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Fk;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/Fk;-><init>(Lcom/google/android/gms/internal/ads/Ns;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v7

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    const-string v0, "Ad unit ID should not be null for NativeAdLoader."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hc;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Fk;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/Fk;-><init>(Lcom/google/android/gms/internal/ads/Ns;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v7

    :cond_2
    iget-boolean v6, v0, Lcom/google/android/gms/ads/internal/client/zzl;->x:Z

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/Ea;->m(Landroid/content/Context;Z)V

    sget-object v6, Lcom/google/android/gms/internal/ads/U5;->T7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v7, LT5/q;->d:LT5/q;

    iget-object v7, v7, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/google/android/gms/ads/internal/client/zzl;->x:Z

    if-eqz v6, :cond_3

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/hc;->x:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/Sh;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/Sh;->e(Z)V

    :cond_3
    move-object/from16 v6, p3

    check-cast v6, Lcom/google/android/gms/internal/ads/Ek;

    iget v6, v6, Lcom/google/android/gms/internal/ads/Ek;->c:I

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/Am;

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/Am;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    iput v6, v8, Lcom/google/android/gms/internal/ads/Am;->m:I

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Am;->a()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ea;->R(Lcom/google/android/gms/internal/ads/Bm;)I

    move-result v8

    const/16 v9, 0x8

    invoke-static {v5, v8, v9, v0}, Lcom/google/android/gms/internal/ads/Ea;->v(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzl;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v8

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Bm;->n:Lcom/google/android/gms/ads/internal/client/zzcb;

    if-eqz v10, :cond_4

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zk;->g(Lcom/google/android/gms/ads/internal/client/zzcb;)V

    :cond_4
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/hc;->b:Lcom/google/android/gms/internal/ads/hc;

    new-instance v10, Lcom/google/android/gms/internal/ads/Ns;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    iput-object v6, v10, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v5, v10}, Lcom/google/android/gms/internal/ads/fe;-><init>(Lcom/google/android/gms/internal/ads/Ns;)V

    new-instance v6, Lai/blurrr/video/editor/S1;

    invoke-direct {v6}, Lai/blurrr/video/editor/S1;-><init>()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hc;->a()Ljava/util/concurrent/Executor;

    move-result-object v10

    invoke-virtual {v6, v3, v10}, Lai/blurrr/video/editor/S1;->d(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    new-instance v15, Lcom/google/android/gms/internal/ads/Qe;

    invoke-direct {v15, v6}, Lcom/google/android/gms/internal/ads/Qe;-><init>(Lai/blurrr/video/editor/S1;)V

    new-instance v14, Lcom/google/android/gms/internal/ads/sf;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Mf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zk;->d()Lcom/google/android/gms/ads/internal/client/zzbh;

    move-result-object v3

    const/4 v6, 0x0

    invoke-direct {v14, v6, v2, v3}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/google/android/gms/internal/ads/E3;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v13, v3, v2}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/google/android/gms/internal/ads/dc;

    new-instance v2, Lcom/google/android/gms/internal/ads/lk;

    const/16 v6, 0x1d

    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v19}, Lcom/google/android/gms/internal/ads/dc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/E3;Lcom/google/android/gms/internal/ads/sf;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/fe;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/fm;Lcom/google/android/gms/internal/ads/bm;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/m6;->c:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/dc;->e:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/ln;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/ln;->h(I)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzl;->H:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ln;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/hc;->H:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Km;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/Km;->b(I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/Jd;

    sget-object v10, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/hc;->f:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/dc;->Q0:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Od;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Od;->b()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/Od;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v12

    invoke-direct {v9, v10, v0, v12}, Lcom/google/android/gms/internal/ads/Jd;-><init>(Lcom/google/android/gms/internal/ads/Ia;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Zm;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/o9;

    move-object/from16 v2, p4

    check-cast v2, Lcom/google/android/gms/internal/ads/ok;

    const/4 v6, 0x4

    move-object v4, v8

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/o9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Id;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v0, v2}, Lcom/google/android/gms/internal/ads/Id;-><init>(Lcom/google/android/gms/internal/ads/Jd;Lcom/google/android/gms/internal/ads/o9;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Tq;

    invoke-direct {v0, v2, v12, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v10}, Lcom/google/android/gms/internal/ads/Zm;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v7
.end method

.method public f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/F7;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p0

    return-object p0
.end method

.method public g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/an;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/zzgey;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ns;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    move-object v4, v3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v4, p1, v0}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v7

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v1
.end method

.method public h(J)Lcom/google/android/gms/internal/ads/Ns;
    .locals 9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/an;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ns;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/an;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v3, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/an;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/List;

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v2
.end method

.method public j(Lcom/google/android/gms/internal/ads/H2;Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/Ld;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/H2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgad;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzgad;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ld;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/H2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public k(Lcom/google/android/gms/internal/ads/Ld;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/H2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/H2;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ns;->j(Lcom/google/android/gms/internal/ads/H2;Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/Ld;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/mz;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Qo;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ns;->j(Lcom/google/android/gms/internal/ads/H2;Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/Ld;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/mz;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Qo;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/mz;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Qo;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ns;->j(Lcom/google/android/gms/internal/ads/H2;Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/Ld;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {p0, v0, v2, p1}, Lcom/google/android/gms/internal/ads/Ns;->j(Lcom/google/android/gms/internal/ads/H2;Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/Ld;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgaa;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgaa;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ns;->j(Lcom/google/android/gms/internal/ads/H2;Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/Ld;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->k()Lcom/google/android/gms/internal/ads/Vp;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    return-void
.end method
