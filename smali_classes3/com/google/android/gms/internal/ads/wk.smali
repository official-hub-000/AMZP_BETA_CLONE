.class public final Lcom/google/android/gms/internal/ads/wk;
.super LT5/z;


# instance fields
.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/hc;

.field public final u:Lcom/google/android/gms/internal/ads/Am;

.field public final v:Lcom/google/android/gms/internal/ads/n1;

.field public w:Lcom/google/android/gms/ads/internal/client/zzbh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hc;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LT5/z;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wk;->u:Lcom/google/android/gms/internal/ads/Am;

    new-instance v1, Lcom/google/android/gms/internal/ads/n1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/n1;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/wk;->v:Lcom/google/android/gms/internal/ads/n1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wk;->t:Lcom/google/android/gms/internal/ads/hc;

    iput-object p3, v0, Lcom/google/android/gms/internal/ads/Am;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wk;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final H1(LT5/H;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wk;->u:Lcom/google/android/gms/internal/ads/Am;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Am;->s:LT5/H;

    return-void
.end method

.method public final I0(Lcom/google/android/gms/internal/ads/zzbkn;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wk;->v:Lcom/google/android/gms/internal/ads/n1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n1;->n:Ljava/lang/Object;

    return-void
.end method

.method public final K1(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wk;->w:Lcom/google/android/gms/ads/internal/client/zzbh;

    return-void
.end method

.method public final O0(Lcom/google/android/gms/internal/ads/zzbjb;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wk;->u:Lcom/google/android/gms/internal/ads/Am;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Am;->h:Lcom/google/android/gms/internal/ads/zzbjb;

    return-void
.end method

.method public final T0(Lcom/google/android/gms/internal/ads/zzbpy;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wk;->v:Lcom/google/android/gms/internal/ads/n1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n1;->w:Ljava/lang/Object;

    return-void
.end method

.method public final U3(Lcom/google/android/gms/internal/ads/zzbkx;Lcom/google/android/gms/ads/internal/client/zzq;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wk;->v:Lcom/google/android/gms/internal/ads/n1;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/n1;->v:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wk;->u:Lcom/google/android/gms/internal/ads/Am;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Am;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    return-void
.end method

.method public final Y1(Lcom/google/android/gms/internal/ads/zzbpp;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wk;->u:Lcom/google/android/gms/internal/ads/Am;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Am;->n:Lcom/google/android/gms/internal/ads/zzbpp;

    new-instance p1, Lcom/google/android/gms/ads/internal/client/zzfk;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lcom/google/android/gms/ads/internal/client/zzfk;-><init>(ZZZ)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Am;->d:Lcom/google/android/gms/ads/internal/client/zzfk;

    return-void
.end method

.method public final e()Lcom/google/android/gms/ads/internal/client/zzbn;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wk;->v:Lcom/google/android/gms/internal/ads/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/ads/Mf;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/Mf;-><init>(Lcom/google/android/gms/internal/ads/n1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Mf;->c:Lcom/google/android/gms/internal/ads/zzbla;

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Mf;->a:Lcom/google/android/gms/internal/ads/zzbkn;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Mf;->b:Lcom/google/android/gms/internal/ads/zzbkk;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Mf;->f:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Mf;->e:Lcom/google/android/gms/internal/ads/zzbpy;

    if-eqz v2, :cond_4

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wk;->u:Lcom/google/android/gms/internal/ads/Am;

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Am;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {v1, v3}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Am;->g:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Am;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->a0()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Am;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/xk;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/wk;->w:Lcom/google/android/gms/ads/internal/client/zzbh;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wk;->n:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wk;->t:Lcom/google/android/gms/internal/ads/hc;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wk;->u:Lcom/google/android/gms/internal/ads/Am;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/xk;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/Am;Lcom/google/android/gms/internal/ads/Mf;Lcom/google/android/gms/ads/internal/client/zzbh;)V

    return-object v1
.end method

.method public final h3(Lcom/google/android/gms/internal/ads/zzbla;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wk;->v:Lcom/google/android/gms/internal/ads/n1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n1;->u:Ljava/lang/Object;

    return-void
.end method

.method public final l4(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wk;->u:Lcom/google/android/gms/internal/ads/Am;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Am;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->n:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Am;->e:Z

    iget-object p1, p1, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->t:Lcom/google/android/gms/ads/internal/client/zzcb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Am;->l:Lcom/google/android/gms/ads/internal/client/zzcb;

    :cond_0
    return-void
.end method

.method public final n4(Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wk;->u:Lcom/google/android/gms/internal/ads/Am;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Am;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->n:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Am;->e:Z

    :cond_0
    return-void
.end method

.method public final o1(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkt;Lcom/google/android/gms/internal/ads/zzbkq;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wk;->v:Lcom/google/android/gms/internal/ads/n1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Ljava/lang/Object;

    check-cast p0, Landroidx/collection/SimpleArrayMap;

    invoke-virtual {p0, p1, p3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final x1(Lcom/google/android/gms/internal/ads/zzbkk;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wk;->v:Lcom/google/android/gms/internal/ads/n1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n1;->t:Ljava/lang/Object;

    return-void
.end method
