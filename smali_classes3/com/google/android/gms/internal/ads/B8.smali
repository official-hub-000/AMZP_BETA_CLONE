.class public final Lcom/google/android/gms/internal/ads/B8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Z

.field public final c:I

.field public final d:Lcom/google/android/gms/internal/ads/zzbjb;

.field public final e:Ljava/util/ArrayList;

.field public final f:Z

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;ZILcom/google/android/gms/internal/ads/zzbjb;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B8;->a:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/B8;->b:Z

    iput p3, p0, Lcom/google/android/gms/internal/ads/B8;->c:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/B8;->d:Lcom/google/android/gms/internal/ads/zzbjb;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/B8;->f:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B8;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B8;->g:Ljava/util/HashMap;

    if-eqz p5, :cond_3

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, "custom:"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, ":"

    const/4 p4, 0x3

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    if-ne p3, p4, :cond_0

    const/4 p3, 0x2

    aget-object p4, p2, p3

    const-string p5, "true"

    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 p5, 0x1

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/B8;->g:Ljava/util/HashMap;

    aget-object p2, p2, p5

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    aget-object p3, p2, p3

    const-string p4, "false"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/B8;->g:Ljava/util/HashMap;

    aget-object p2, p2, p5

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/B8;->e:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Lb6/b;
    .locals 5

    new-instance v0, Lb6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb6/b;->a:Z

    iput v1, v0, Lb6/b;->b:I

    iput-boolean v1, v0, Lb6/b;->c:Z

    const/4 v2, 0x1

    iput v2, v0, Lb6/b;->d:I

    iput-boolean v1, v0, Lb6/b;->f:Z

    iput-boolean v1, v0, Lb6/b;->g:Z

    iput v1, v0, Lb6/b;->h:I

    iput v2, v0, Lb6/b;->i:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/B8;->d:Lcom/google/android/gms/internal/ads/zzbjb;

    if-nez p0, :cond_0

    new-instance p0, Lb6/b;

    invoke-direct {p0, v0}, Lb6/b;-><init>(Lb6/b;)V

    return-object p0

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->n:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v4, 0x4

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->y:Z

    iput-boolean v1, v0, Lb6/b;->f:Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->z:I

    iput v1, v0, Lb6/b;->b:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->A:I

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzbjb;->B:Z

    iput-boolean v4, v0, Lb6/b;->g:Z

    iput v1, v0, Lb6/b;->h:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->C:I

    const/4 v4, 0x1

    if-nez v1, :cond_3

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_4

    move v2, v3

    goto :goto_0

    :cond_4
    if-ne v1, v4, :cond_2

    :goto_0
    iput v2, v0, Lb6/b;->i:I

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->x:Lcom/google/android/gms/ads/internal/client/zzfk;

    if-eqz v1, :cond_6

    new-instance v2, LN5/r;

    invoke-direct {v2, v1}, LN5/r;-><init>(Lcom/google/android/gms/ads/internal/client/zzfk;)V

    iput-object v2, v0, Lb6/b;->e:LN5/r;

    :cond_6
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->w:I

    iput v1, v0, Lb6/b;->d:I

    :goto_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->t:Z

    iput-boolean v1, v0, Lb6/b;->a:Z

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbjb;->v:Z

    iput-boolean p0, v0, Lb6/b;->c:Z

    new-instance p0, Lb6/b;

    invoke-direct {p0, v0}, Lb6/b;-><init>(Lb6/b;)V

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/B8;->c:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/B8;->f:Z

    return p0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/B8;->g:Ljava/util/HashMap;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/B8;->b:Z

    return p0
.end method

.method public final f()LQ5/a;
    .locals 3

    new-instance v0, LQ5/a;

    invoke-direct {v0}, LQ5/a;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/B8;->d:Lcom/google/android/gms/internal/ads/zzbjb;

    if-nez p0, :cond_0

    new-instance p0, LQ5/a;

    invoke-direct {p0, v0}, LQ5/a;-><init>(LQ5/a;)V

    return-object p0

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->n:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->y:Z

    iput-boolean v1, v0, LQ5/a;->g:Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->z:I

    iput v1, v0, LQ5/a;->c:I

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->x:Lcom/google/android/gms/ads/internal/client/zzfk;

    if-eqz v1, :cond_3

    new-instance v2, LN5/r;

    invoke-direct {v2, v1}, LN5/r;-><init>(Lcom/google/android/gms/ads/internal/client/zzfk;)V

    iput-object v2, v0, LQ5/a;->f:Ljava/lang/Object;

    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->w:I

    iput v1, v0, LQ5/a;->e:I

    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->t:Z

    iput-boolean v1, v0, LQ5/a;->a:Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbjb;->u:I

    iput v1, v0, LQ5/a;->b:I

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbjb;->v:Z

    iput-boolean p0, v0, LQ5/a;->d:Z

    new-instance p0, LQ5/a;

    invoke-direct {p0, v0}, LQ5/a;-><init>(LQ5/a;)V

    return-object p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/B8;->e:Ljava/util/ArrayList;

    const-string v0, "6"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/B8;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final n()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/B8;->e:Ljava/util/ArrayList;

    const-string v0, "3"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
