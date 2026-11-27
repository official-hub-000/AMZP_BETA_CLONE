.class public final Lcom/google/android/gms/internal/ads/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzabp;
.implements Lcom/google/android/gms/internal/ads/zzdn;
.implements Lcom/google/android/gms/internal/ads/zzaax;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/jA;

.field public final c:Lcom/google/android/gms/internal/ads/i;

.field public d:Lcom/google/android/gms/internal/ads/zzel;

.field public e:Lcom/google/android/gms/internal/ads/zzaal;

.field public f:Lcom/google/android/gms/internal/ads/zzew;

.field public g:Lcom/google/android/gms/internal/ads/zzcq;

.field public h:Ljava/util/List;

.field public i:Landroid/util/Pair;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/io;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/io;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/jA;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b;->b:Lcom/google/android/gms/internal/ads/jA;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/i;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b;->c:Lcom/google/android/gms/internal/ads/i;

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 p1, 0xf

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    add-int/2addr p1, p1

    :cond_0
    new-array p1, p1, [J

    sget-object p1, Lcom/google/android/gms/internal/ads/bg;->d:Lcom/google/android/gms/internal/ads/bg;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzel;->f0:Lcom/google/android/gms/internal/ads/Te;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b;->d:Lcom/google/android/gms/internal/ads/zzel;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/b;->j:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/F1;)V
    .locals 13

    iget v0, p0, Lcom/google/android/gms/internal/ads/b;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->h:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->d:Lcom/google/android/gms/internal/ads/zzel;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzel;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/oo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b;->f:Lcom/google/android/gms/internal/ads/zzew;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F1;->x:Lcom/google/android/gms/internal/ads/Ty;

    const/4 v1, 0x7

    if-eqz v0, :cond_2

    iget v3, v0, Lcom/google/android/gms/internal/ads/Ty;->c:I

    if-eq v3, v1, :cond_1

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_2
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/Ty;->h:Lcom/google/android/gms/internal/ads/Ty;

    goto :goto_1

    :goto_3
    iget v0, v5, Lcom/google/android/gms/internal/ads/Ty;->c:I

    if-ne v0, v1, :cond_3

    iget v7, v5, Lcom/google/android/gms/internal/ads/Ty;->a:I

    iget v8, v5, Lcom/google/android/gms/internal/ads/Ty;->b:I

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/Ty;->d:[B

    iget v11, v5, Lcom/google/android/gms/internal/ads/Ty;->e:I

    iget v12, v5, Lcom/google/android/gms/internal/ads/Ty;->f:I

    new-instance v6, Lcom/google/android/gms/internal/ads/Ty;

    const/4 v9, 0x6

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/Ty;-><init>(III[BII)V

    goto :goto_4

    :cond_3
    move-object v6, v5

    :goto_4
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/b;->b:Lcom/google/android/gms/internal/ads/jA;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/b;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->f:Lcom/google/android/gms/internal/ads/zzew;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/google/android/gms/internal/ads/Ha;

    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/Ha;-><init>(Lcom/google/android/gms/internal/ads/zzew;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v9

    move-object v7, p0

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/jA;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ty;Lcom/google/android/gms/internal/ads/Ty;Lcom/google/android/gms/internal/ads/b;Lcom/google/android/gms/internal/ads/Ha;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzcq;

    move-result-object p0

    iput-object p0, v7, Lcom/google/android/gms/internal/ads/b;->g:Lcom/google/android/gms/internal/ads/zzcq;

    iget-object p0, v7, Lcom/google/android/gms/internal/ads/b;->i:Landroid/util/Pair;

    if-eqz p0, :cond_4

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Pn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_4
    :goto_5
    iget-object p0, v7, Lcom/google/android/gms/internal/ads/b;->a:Landroid/content/Context;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p0, v1, :cond_6

    const/16 p0, 0x1e

    if-ne v0, p0, :cond_6

    sget-object p0, Lcom/google/android/gms/internal/ads/ap;->zzd:Ljava/lang/String;

    const-string v0, "moto g(20)"

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Qo;->Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    const-string v0, "rmx3231"

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Qo;->Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    :cond_6
    :goto_6
    throw v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdl; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzabn;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzabn;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/F1;)V

    throw v0
.end method

.method public final b(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/Pn;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->i:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->i:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Pn;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/Pn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b;->i:Landroid/util/Pair;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/b;->j:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
