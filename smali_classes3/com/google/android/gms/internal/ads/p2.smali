.class public final Lcom/google/android/gms/internal/ads/p2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoq;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzacx;

.field public final b:Lcom/google/android/gms/internal/ads/zzaea;

.field public final c:Lcom/google/android/gms/internal/ads/F0;

.field public final d:Lcom/google/android/gms/internal/ads/F1;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzacx;Lcom/google/android/gms/internal/ads/zzaea;Lcom/google/android/gms/internal/ads/F0;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p2;->a:Lcom/google/android/gms/internal/ads/zzacx;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p2;->b:Lcom/google/android/gms/internal/ads/zzaea;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p2;->c:Lcom/google/android/gms/internal/ads/F0;

    iget p1, p3, Lcom/google/android/gms/internal/ads/F0;->a:I

    iget p2, p3, Lcom/google/android/gms/internal/ads/F0;->b:I

    iget v0, p3, Lcom/google/android/gms/internal/ads/F0;->d:I

    mul-int/2addr v0, p1

    iget p3, p3, Lcom/google/android/gms/internal/ads/F0;->c:I

    div-int/lit8 v0, v0, 0x8

    if-ne p3, v0, :cond_0

    mul-int p3, p2, v0

    mul-int/lit8 v1, p3, 0x8

    div-int/lit8 p3, p3, 0xa

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/internal/ads/p2;->e:I

    new-instance v0, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput v1, v0, Lcom/google/android/gms/internal/ads/b1;->f:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/b1;->g:I

    iput p3, v0, Lcom/google/android/gms/internal/ads/b1;->l:I

    iput p1, v0, Lcom/google/android/gms/internal/ads/b1;->x:I

    iput p2, v0, Lcom/google/android/gms/internal/ads/b1;->y:I

    iput p5, v0, Lcom/google/android/gms/internal/ads/b1;->z:I

    new-instance p1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p2;->d:Lcom/google/android/gms/internal/ads/F1;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected block size: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/p2;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/p2;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/p2;->h:J

    return-void
.end method

.method public final e(IJ)V
    .locals 7

    int-to-long v3, p1

    new-instance v0, Lcom/google/android/gms/internal/ads/s2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p2;->c:Lcom/google/android/gms/internal/ads/F0;

    const/4 v2, 0x1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/s2;-><init>(Lcom/google/android/gms/internal/ads/F0;IJJ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p2;->a:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p2;->b:Lcom/google/android/gms/internal/ads/zzaea;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p2;->d:Lcom/google/android/gms/internal/ads/F1;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzacv;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iget v7, v0, Lcom/google/android/gms/internal/ads/p2;->g:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/p2;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/p2;->b:Lcom/google/android/gms/internal/ads/zzaea;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzaea;->f(Lcom/google/android/gms/internal/ads/zzu;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/p2;->g:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/google/android/gms/internal/ads/p2;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/p2;->g:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p2;->c:Lcom/google/android/gms/internal/ads/F0;

    iget v3, v2, Lcom/google/android/gms/internal/ads/F0;->c:I

    div-int/2addr v1, v3

    if-lez v1, :cond_2

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/p2;->f:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/p2;->h:J

    iget v2, v2, Lcom/google/android/gms/internal/ads/F0;->b:I

    int-to-long v13, v2

    sget-object v15, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v1, v3

    iget v2, v0, Lcom/google/android/gms/internal/ads/p2;->g:I

    sub-int v16, v2, v15

    const/4 v14, 0x1

    const/16 v17, 0x0

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/p2;->b:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    move/from16 v2, v16

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/p2;->h:J

    int-to-long v7, v1

    add-long/2addr v3, v7

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/p2;->h:J

    iput v2, v0, Lcom/google/android/gms/internal/ads/p2;->g:I

    :cond_2
    if-gtz v5, :cond_3

    return v6

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
