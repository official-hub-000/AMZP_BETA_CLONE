.class public final Lcom/google/android/gms/internal/measurement/p1;
.super Lcom/google/android/gms/internal/measurement/zzjb;


# static fields
.field public static final x:[Ljava/lang/Object;

.field public static final y:Lcom/google/android/gms/internal/measurement/p1;


# instance fields
.field public final transient n:[Ljava/lang/Object;

.field public final transient t:I

.field public final transient u:[Ljava/lang/Object;

.field public final transient v:I

.field public final transient w:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lcom/google/android/gms/internal/measurement/p1;->x:[Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/measurement/p1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/p1;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/p1;->y:Lcom/google/android/gms/internal/measurement/p1;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzjb;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/p1;->n:[Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/measurement/p1;->t:I

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/p1;->u:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/measurement/p1;->v:I

    iput p3, p0, Lcom/google/android/gms/internal/measurement/p1;->w:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p1;->u:[Ljava/lang/Object;

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, -0x3361d2af

    mul-long/2addr v1, v3

    long-to-int v1, v1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0x1b873593

    mul-long/2addr v1, v3

    long-to-int v1, v1

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/measurement/p1;->v:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/p1;->t:I

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzjb;->zzg()Lcom/google/android/gms/internal/measurement/zzja;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzja;->zzk(I)Lcom/google/android/gms/internal/measurement/s1;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/p1;->w:I

    return p0
.end method

.method public final zza([Ljava/lang/Object;I)I
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/p1;->n:[Ljava/lang/Object;

    const/4 v0, 0x0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/p1;->w:I

    invoke-static {p2, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final zzb()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/p1;->w:I

    return p0
.end method

.method public final zzc()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/measurement/r1;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzjb;->zzg()Lcom/google/android/gms/internal/measurement/zzja;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzja;->zzk(I)Lcom/google/android/gms/internal/measurement/s1;

    move-result-object p0

    return-object p0
.end method

.method public final zze()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/p1;->n:[Ljava/lang/Object;

    return-object p0
.end method

.method public final zzh()Lcom/google/android/gms/internal/measurement/zzja;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p1;->n:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/gms/internal/measurement/p1;->w:I

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/zzja;->zzg([Ljava/lang/Object;I)Lcom/google/android/gms/internal/measurement/zzja;

    move-result-object p0

    return-object p0
.end method

.method public final zzj()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
