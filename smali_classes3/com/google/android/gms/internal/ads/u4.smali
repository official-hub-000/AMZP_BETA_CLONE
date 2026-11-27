.class public final Lcom/google/android/gms/internal/ads/u4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Lcom/google/android/gms/internal/ads/Gl;

.field public final f:Lcom/google/android/gms/internal/ads/t0;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIIIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u4;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u4;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u4;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u4;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/u4;->k:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/u4;->l:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/u4;->m:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u4;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u4;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u4;->q:Ljava/lang/String;

    iput p1, p0, Lcom/google/android/gms/internal/ads/u4;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/u4;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/u4;->c:I

    iput-boolean p8, p0, Lcom/google/android/gms/internal/ads/u4;->d:Z

    new-instance p1, Lcom/google/android/gms/internal/ads/Gl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/ads/A4;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/Zv;-><init>(I)V

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    iput p4, p1, Lcom/google/android/gms/internal/ads/Gl;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u4;->e:Lcom/google/android/gms/internal/ads/Gl;

    new-instance p1, Lcom/google/android/gms/internal/ads/t0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p5, p1, Lcom/google/android/gms/internal/ads/t0;->a:I

    const/16 p2, 0x40

    if-gt p6, p2, :cond_0

    if-gez p6, :cond_1

    :cond_0
    move p6, p2

    :cond_1
    if-gtz p7, :cond_2

    const/4 p2, 0x1

    iput p2, p1, Lcom/google/android/gms/internal/ads/t0;->b:I

    goto :goto_0

    :cond_2
    iput p7, p1, Lcom/google/android/gms/internal/ads/t0;->b:I

    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/C4;

    invoke-direct {p2, p6}, Lcom/google/android/gms/internal/ads/C4;-><init>(I)V

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u4;->f:Lcom/google/android/gms/internal/ads/t0;

    return-void
.end method

.method public static final d(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    const/16 v4, 0x64

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    if-le v5, v4, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v4, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZFFFF)V
    .locals 1

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/u4;->c(Ljava/lang/String;ZFFFF)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/u4;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lcom/google/android/gms/internal/ads/u4;->m:I

    if-gez p2, :cond_0

    const-string p2, "ActivityContent: negative number of WebViews."

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u4;->b()V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/u4;->k:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/u4;->l:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/u4;->b:I

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/u4;->d:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/u4;->a:I

    mul-int/2addr v1, v4

    mul-int/2addr v2, v3

    add-int v3, v2, v1

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/u4;->n:I

    if-le v3, v1, :cond_2

    iput v3, p0, Lcom/google/android/gms/internal/ads/u4;->n:I

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v2, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v2

    invoke-virtual {v2}, LW5/G;->i()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u4;->e:Lcom/google/android/gms/internal/ads/Gl;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/u4;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Gl;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/u4;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u4;->e:Lcom/google/android/gms/internal/ads/Gl;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/u4;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Gl;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/u4;->p:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v1

    invoke-virtual {v1}, LW5/G;->j()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u4;->f:Lcom/google/android/gms/internal/ads/t0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u4;->i:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/u4;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/t0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/u4;->q:Ljava/lang/String;

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Ljava/lang/String;ZFFFF)V
    .locals 8

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/u4;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u4;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u4;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/google/android/gms/internal/ads/u4;->k:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/u4;->k:I

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/u4;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/u4;->j:Ljava/util/ArrayList;

    new-instance v2, Lcom/google/android/gms/internal/ads/z4;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/u4;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 v3, p0, -0x1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/z4;-><init>(IFFFF)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/u4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/u4;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u4;->o:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/u4;->o:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/u4;->o:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/u4;->l:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/u4;->n:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/u4;->k:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/u4;->h:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/u4;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/u4;->i:Ljava/util/ArrayList;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/u4;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/u4;->o:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/u4;->p:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/u4;->q:Ljava/lang/String;

    const-string v7, " score:"

    const-string v8, " total_length:"

    const-string v9, "ActivityContent fetchId: "

    invoke-static {v0, v1, v9, v7, v8}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n text: "

    const-string v7, "\n viewableText"

    invoke-static {v0, v2, v1, v3, v7}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\n signture: "

    const-string v2, "\n viewableSignture: "

    invoke-static {v0, v4, v1, v5, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\n viewableSignatureForVertical: "

    invoke-static {v0, v6, v1, p0}, LC/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
