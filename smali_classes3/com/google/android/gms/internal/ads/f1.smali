.class public final Lcom/google/android/gms/internal/ads/f1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaea;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaea;

.field public final b:Lcom/google/android/gms/internal/ads/zzakp;

.field public final c:Lcom/google/android/gms/internal/ads/In;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lcom/google/android/gms/internal/ads/zzakr;

.field public h:Lcom/google/android/gms/internal/ads/F1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaea;Lcom/google/android/gms/internal/ads/zzakp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f1;->a:Lcom/google/android/gms/internal/ads/zzaea;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f1;->b:Lcom/google/android/gms/internal/ads/zzakp;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/f1;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/f1;->e:I

    sget-object p1, Lcom/google/android/gms/internal/ads/ap;->b:[B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f1;->f:[B

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f1;->c:Lcom/google/android/gms/internal/ads/In;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/In;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/f1;->c(Lcom/google/android/gms/internal/ads/In;II)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzacv;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/f1;->f(Lcom/google/android/gms/internal/ads/zzu;IZ)I

    move-result p0

    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/In;II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f1;->g:Lcom/google/android/gms/internal/ads/zzakr;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f1;->a:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/f1;->g(I)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/f1;->f:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/f1;->e:I

    invoke-virtual {p1, v0, p2, p3}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/f1;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/f1;->e:I

    return-void
.end method

.method public final d(JIIILcom/google/android/gms/internal/ads/P;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f1;->g:Lcom/google/android/gms/internal/ads/zzakr;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f1;->a:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v0

    :goto_0
    const-string v1, "DRM on subtitles is not supported"

    invoke-static {v1, p6}, Lcom/google/android/gms/internal/ads/Ea;->P(Ljava/lang/String;Z)V

    iget p6, p0, Lcom/google/android/gms/internal/ads/f1;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/f1;->g:Lcom/google/android/gms/internal/ads/zzakr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f1;->f:[B

    new-instance v2, LD5/d;

    invoke-direct {v2, p0, p1, p2, p3}, LD5/d;-><init>(Lcom/google/android/gms/internal/ads/f1;JI)V

    invoke-interface {p5, v1, p6, p4, v2}, Lcom/google/android/gms/internal/ads/zzakr;->l([BIILD5/d;)V

    add-int/2addr p6, p4

    iput p6, p0, Lcom/google/android/gms/internal/ads/f1;->d:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/f1;->e:I

    if-ne p6, p1, :cond_2

    iput v0, p0, Lcom/google/android/gms/internal/ads/f1;->d:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/f1;->e:I

    :cond_2
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/F1;)V
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S9;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f1;->h:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/F1;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f1;->b:Lcom/google/android/gms/internal/ads/zzakp;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f1;->h:Lcom/google/android/gms/internal/ads/F1;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzakp;->l(Lcom/google/android/gms/internal/ads/F1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzakp;->k(Lcom/google/android/gms/internal/ads/F1;)Lcom/google/android/gms/internal/ads/zzakr;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f1;->g:Lcom/google/android/gms/internal/ads/zzakr;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f1;->g:Lcom/google/android/gms/internal/ads/zzakr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f1;->a:Lcom/google/android/gms/internal/ads/zzaea;

    if-nez v0, :cond_3

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    return-void

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    const-string v2, "application/x-media3-cues"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/b1;->h:Ljava/lang/String;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/b1;->o:J

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzakp;->f(Lcom/google/android/gms/internal/ads/F1;)I

    move-result p1

    iput p1, v0, Lcom/google/android/gms/internal/ads/b1;->D:I

    new-instance p1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzu;IZ)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f1;->g:Lcom/google/android/gms/internal/ads/zzakr;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f1;->a:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaea;->f(Lcom/google/android/gms/internal/ads/zzu;IZ)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/f1;->g(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f1;->f:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/f1;->e:I

    invoke-interface {p1, v1, p2, v0}, Lcom/google/android/gms/internal/ads/zzu;->i(II[B)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    iget p2, p0, Lcom/google/android/gms/internal/ads/f1;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/ads/f1;->e:I

    return p1
.end method

.method public final g(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f1;->f:[B

    array-length v0, v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/f1;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/f1;->d:I

    sub-int/2addr v1, v0

    add-int v0, v1, v1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f1;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/f1;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lcom/google/android/gms/internal/ads/f1;->d:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/f1;->e:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f1;->f:[B

    return-void
.end method
