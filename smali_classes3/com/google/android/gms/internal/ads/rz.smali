.class public final Lcom/google/android/gms/internal/ads/rz;
.super Lcom/google/android/gms/internal/ads/ez;


# static fields
.field public static final q:Lcom/google/android/gms/internal/ads/G7;


# instance fields
.field public final k:[Lcom/google/android/gms/internal/ads/zzut;

.field public final l:[Lcom/google/android/gms/internal/ads/Ld;

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:[[J

.field public p:Lcom/google/android/gms/internal/ads/zzvg;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgad;->zzd()Lcom/google/android/gms/internal/ads/zzgad;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    sget-object v0, Lcom/google/android/gms/internal/ads/h7;->a:Lcom/google/android/gms/internal/ads/h7;

    new-instance v1, Lcom/google/android/gms/internal/ads/G7;

    new-instance v3, Lcom/google/android/gms/internal/ads/W3;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/w3;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/H5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lcom/google/android/gms/internal/ads/M8;->y:Lcom/google/android/gms/internal/ads/M8;

    const-string v2, "MergingMediaSource"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/G7;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/W3;Lcom/google/android/gms/internal/ads/t6;Lcom/google/android/gms/internal/ads/H5;Lcom/google/android/gms/internal/ads/M8;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/rz;->q:Lcom/google/android/gms/internal/ads/G7;

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/gms/internal/ads/zzut;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ez;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rz;->k:[Lcom/google/android/gms/internal/ads/zzut;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rz;->m:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/rz;->n:I

    array-length p1, p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/Ld;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rz;->l:[Lcom/google/android/gms/internal/ads/Ld;

    const/4 p1, 0x0

    new-array p1, p1, [[J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rz;->o:[[J

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p0, Lcom/google/android/gms/internal/ads/tp;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/tp;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Mp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/Mp;)V

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rz;->p:Lcom/google/android/gms/internal/ads/zzvg;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ez;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/dz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dz;->a:Lcom/google/android/gms/internal/ads/zzut;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzut;->O()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/ev;J)Lcom/google/android/gms/internal/ads/zzup;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rz;->k:[Lcom/google/android/gms/internal/ads/zzut;

    array-length v1, v0

    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzup;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/rz;->l:[Lcom/google/android/gms/internal/ads/Ld;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/Ld;->f(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/mz;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mz;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/rz;->o:[[J

    aget-object v8, v8, v5

    aget-wide v8, v8, v4

    sub-long v8, p3, v8

    invoke-interface {v7, v6, p2, v8, v9}, Lcom/google/android/gms/internal/ads/zzut;->b(Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/ev;J)Lcom/google/android/gms/internal/ads/zzup;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/qz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rz;->o:[[J

    aget-object p0, p0, v5

    invoke-direct {p1, p0, v2}, Lcom/google/android/gms/internal/ads/qz;-><init>([J[Lcom/google/android/gms/internal/ads/zzup;)V

    return-object p1
.end method

.method public final c()Lcom/google/android/gms/internal/ads/G7;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rz;->k:[Lcom/google/android/gms/internal/ads/zzut;

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzut;->c()Lcom/google/android/gms/internal/ads/G7;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/rz;->q:Lcom/google/android/gms/internal/ads/G7;

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/G7;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rz;->k:[Lcom/google/android/gms/internal/ads/zzut;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzut;->i(Lcom/google/android/gms/internal/ads/G7;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzup;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/qz;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rz;->k:[Lcom/google/android/gms/internal/ads/zzut;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/qz;->n:[Lcom/google/android/gms/internal/ads/zzup;

    aget-object v2, v2, v0

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/Gz;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/gms/internal/ads/Gz;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    :cond_0
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzut;->j(Lcom/google/android/gms/internal/ads/zzup;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzhy;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ez;->j:Lcom/google/android/gms/internal/ads/zzhy;

    sget p1, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ez;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rz;->k:[Lcom/google/android/gms/internal/ads/zzut;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/ez;->s(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/zzut;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/ez;->q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rz;->l:[Lcom/google/android/gms/internal/ads/Ld;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/rz;->n:I

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/rz;->p:Lcom/google/android/gms/internal/ads/zzvg;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rz;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rz;->k:[Lcom/google/android/gms/internal/ads/zzut;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic r(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Zy;Lcom/google/android/gms/internal/ads/Ld;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rz;->p:Lcom/google/android/gms/internal/ads/zzvg;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/rz;->n:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Ld;->b()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/rz;->n:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Ld;->b()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/rz;->n:I

    if-eq v0, v1, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/ads/zzvg;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zzvg;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rz;->p:Lcom/google/android/gms/internal/ads/zzvg;

    return-void

    :cond_2
    move v0, v1

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rz;->o:[[J

    array-length v1, v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/rz;->l:[Lcom/google/android/gms/internal/ads/Ld;

    if-nez v1, :cond_3

    array-length v1, v3

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v1, v4, v5

    aput v0, v4, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rz;->o:[[J

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rz;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v3, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v3, v2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Zy;->p(Lcom/google/android/gms/internal/ads/Ld;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final bridge synthetic w(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/mz;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
