.class public final Lcom/google/android/gms/internal/ads/F0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzair;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(III[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/F0;->a:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/F0;->b:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/F0;->c:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/F0;->d:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/F0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/B0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F0;->e:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/google/android/gms/internal/ads/F0;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/F0;->a:I

    return-void
.end method


# virtual methods
.method public d()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public n()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/F0;->a:I

    return p0
.end method

.method public zzc()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/F0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/In;

    const/16 v1, 0x8

    iget v2, p0, Lcom/google/android/gms/internal/ads/F0;->b:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result p0

    return p0

    :cond_0
    const/16 v1, 0x10

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result p0

    return p0

    :cond_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/F0;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/F0;->c:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/F0;->d:I

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2
    iget p0, p0, Lcom/google/android/gms/internal/ads/F0;->d:I

    and-int/lit8 p0, p0, 0xf

    return p0
.end method
