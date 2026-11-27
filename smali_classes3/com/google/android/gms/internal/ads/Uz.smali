.class public final Lcom/google/android/gms/internal/ads/Uz;
.super Lcom/google/android/gms/internal/ads/Tz;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:Z

.field public final F:I

.field public final G:Z

.field public final H:Z

.field public final I:I

.field public final w:Z

.field public final x:Lcom/google/android/gms/internal/ads/Qz;

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/Xd;Lcom/google/android/gms/internal/ads/Qz;IZ)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/Tz;-><init>(ILcom/google/android/gms/internal/ads/Xd;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Uz;->x:Lcom/google/android/gms/internal/ads/Qz;

    iget-boolean p1, p3, Lcom/google/android/gms/internal/ads/Qz;->l:Z

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/Ne;->c:Lcom/google/android/gms/internal/ads/zzgaa;

    const/4 p3, 0x1

    if-eq p3, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    :goto_0
    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p5, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget v3, v2, Lcom/google/android/gms/internal/ads/F1;->q:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/F1;->s:F

    cmpl-float v3, v2, v1

    if-eqz v3, :cond_2

    const/high16 v3, 0x4f000000

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, p3

    :goto_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Uz;->w:Z

    const/4 v2, -0x1

    if-eqz p5, :cond_3

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget v3, p5, Lcom/google/android/gms/internal/ads/F1;->q:I

    if-eq v3, v2, :cond_4

    if-ltz v3, :cond_3

    goto :goto_3

    :cond_3
    move p5, v0

    goto :goto_4

    :cond_4
    :goto_3
    iget v3, p5, Lcom/google/android/gms/internal/ads/F1;->r:I

    if-eq v3, v2, :cond_5

    if-ltz v3, :cond_3

    :cond_5
    iget v3, p5, Lcom/google/android/gms/internal/ads/F1;->s:F

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_3

    :cond_6
    iget p5, p5, Lcom/google/android/gms/internal/ads/F1;->h:I

    if-eq p5, v2, :cond_7

    if-ltz p5, :cond_3

    :cond_7
    move p5, p3

    :goto_4
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/Uz;->y:Z

    invoke-static {p4, v0}, Lcom/google/android/gms/internal/ads/Vz;->d(IZ)Z

    move-result p5

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/Uz;->z:Z

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget v1, p5, Lcom/google/android/gms/internal/ads/F1;->h:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/Uz;->A:I

    iget v1, p5, Lcom/google/android/gms/internal/ads/F1;->q:I

    if-eq v1, v2, :cond_9

    iget v3, p5, Lcom/google/android/gms/internal/ads/F1;->r:I

    if-ne v3, v2, :cond_8

    goto :goto_5

    :cond_8
    mul-int/2addr v1, v3

    goto :goto_6

    :cond_9
    :goto_5
    move v1, v2

    :goto_6
    iput v1, p0, Lcom/google/android/gms/internal/ads/Uz;->B:I

    iget p5, p5, Lcom/google/android/gms/internal/ads/F1;->e:I

    const v1, 0x7fffffff

    if-eqz p5, :cond_a

    if-nez p5, :cond_a

    move p5, v1

    goto :goto_7

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p5

    :goto_7
    iput p5, p0, Lcom/google/android/gms/internal/ads/Uz;->D:I

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget p5, p5, Lcom/google/android/gms/internal/ads/F1;->e:I

    if-eqz p5, :cond_b

    and-int/2addr p5, p3

    if-eqz p5, :cond_c

    :cond_b
    move p5, p3

    goto :goto_8

    :cond_c
    move p5, v0

    :goto_8
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/Uz;->E:Z

    move p5, v0

    :goto_9
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge p5, v3, :cond_e

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move v1, p5

    goto :goto_a

    :cond_d
    add-int/lit8 p5, p5, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput v1, p0, Lcom/google/android/gms/internal/ads/Uz;->C:I

    and-int/lit16 p2, p4, 0x180

    const/16 p5, 0x80

    if-ne p2, p5, :cond_f

    move p2, p3

    goto :goto_b

    :cond_f
    move p2, v0

    :goto_b
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Uz;->G:Z

    and-int/lit8 p2, p4, 0x40

    const/16 p5, 0x40

    if-ne p2, p5, :cond_10

    move p2, p3

    goto :goto_c

    :cond_10
    move p2, v0

    :goto_c
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Uz;->H:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget-object p5, p2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez p5, :cond_11

    :goto_d
    move v4, v0

    goto/16 :goto_10

    :cond_11
    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    sparse-switch v3, :sswitch_data_0

    goto :goto_e

    :sswitch_0
    const-string v3, "video/x-vnd.on2.vp9"

    invoke-virtual {p5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_12

    move p5, v5

    goto :goto_f

    :sswitch_1
    const-string v3, "video/avc"

    invoke-virtual {p5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_12

    move p5, v4

    goto :goto_f

    :sswitch_2
    const-string v3, "video/hevc"

    invoke-virtual {p5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_12

    move p5, v1

    goto :goto_f

    :sswitch_3
    const-string v3, "video/av01"

    invoke-virtual {p5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_12

    move p5, p3

    goto :goto_f

    :sswitch_4
    const-string v3, "video/dolby-vision"

    invoke-virtual {p5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_12

    move p5, v0

    goto :goto_f

    :cond_12
    :goto_e
    move p5, v2

    :goto_f
    if-eqz p5, :cond_16

    if-eq p5, p3, :cond_17

    if-eq p5, v1, :cond_15

    if-eq p5, v5, :cond_14

    if-eq p5, v4, :cond_13

    goto :goto_d

    :cond_13
    move v4, p3

    goto :goto_10

    :cond_14
    move v4, v1

    goto :goto_10

    :cond_15
    move v4, v5

    goto :goto_10

    :cond_16
    const/4 v4, 0x5

    :cond_17
    :goto_10
    iput v4, p0, Lcom/google/android/gms/internal/ads/Uz;->I:I

    iget p5, p2, Lcom/google/android/gms/internal/ads/F1;->e:I

    and-int/lit16 p5, p5, 0x4000

    if-eqz p5, :cond_18

    goto :goto_11

    :cond_18
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Uz;->x:Lcom/google/android/gms/internal/ads/Qz;

    iget-boolean v3, p5, Lcom/google/android/gms/internal/ads/Qz;->p:Z

    invoke-static {p4, v3}, Lcom/google/android/gms/internal/ads/Vz;->d(IZ)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_11

    :cond_19
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Uz;->w:Z

    if-nez v3, :cond_1a

    iget-boolean p5, p5, Lcom/google/android/gms/internal/ads/Qz;->k:Z

    if-nez p5, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-static {p4, v0}, Lcom/google/android/gms/internal/ads/Vz;->d(IZ)Z

    move-result p5

    if-eqz p5, :cond_1b

    iget-boolean p5, p0, Lcom/google/android/gms/internal/ads/Uz;->y:Z

    if-eqz p5, :cond_1b

    if-eqz v3, :cond_1b

    iget p2, p2, Lcom/google/android/gms/internal/ads/F1;->h:I

    if-eq p2, v2, :cond_1b

    and-int/2addr p1, p4

    if-eqz p1, :cond_1b

    move v0, v1

    goto :goto_11

    :cond_1b
    move v0, p3

    :goto_11
    iput v0, p0, Lcom/google/android/gms/internal/ads/Uz;->F:I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Uz;->F:I

    return p0
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/Tz;)Z
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/Uz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uz;->x:Lcom/google/android/gms/internal/ads/Qz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Uz;->G:Z

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/Uz;->G:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Uz;->H:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Uz;->H:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
