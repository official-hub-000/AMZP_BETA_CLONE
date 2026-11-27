.class public final Lcom/google/android/gms/internal/ads/G7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/t6;

.field public final c:Lcom/google/android/gms/internal/ads/H5;

.field public final d:Lcom/google/android/gms/internal/ads/M8;

.field public final e:Lcom/google/android/gms/internal/ads/W3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgad;->zzd()Lcom/google/android/gms/internal/ads/zzgad;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    sget-object v0, Lcom/google/android/gms/internal/ads/h7;->a:Lcom/google/android/gms/internal/ads/h7;

    new-instance v0, Lcom/google/android/gms/internal/ads/W3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/w3;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/H5;

    sget-object v0, Lcom/google/android/gms/internal/ads/M8;->y:Lcom/google/android/gms/internal/ads/M8;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/W3;Lcom/google/android/gms/internal/ads/t6;Lcom/google/android/gms/internal/ads/H5;Lcom/google/android/gms/internal/ads/M8;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/h7;->a:Lcom/google/android/gms/internal/ads/h7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G7;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/G7;->b:Lcom/google/android/gms/internal/ads/t6;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/G7;->c:Lcom/google/android/gms/internal/ads/H5;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/G7;->d:Lcom/google/android/gms/internal/ads/M8;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/G7;->e:Lcom/google/android/gms/internal/ads/W3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/G7;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/G7;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/G7;->a:Ljava/lang/String;

    sget v1, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/G7;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G7;->e:Lcom/google/android/gms/internal/ads/W3;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/G7;->e:Lcom/google/android/gms/internal/ads/W3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/w3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G7;->b:Lcom/google/android/gms/internal/ads/t6;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/G7;->b:Lcom/google/android/gms/internal/ads/t6;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G7;->c:Lcom/google/android/gms/internal/ads/H5;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/G7;->c:Lcom/google/android/gms/internal/ads/H5;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/H5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G7;->d:Lcom/google/android/gms/internal/ads/M8;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/G7;->d:Lcom/google/android/gms/internal/ads/M8;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/h7;->a:Lcom/google/android/gms/internal/ads/h7;

    invoke-virtual {p0, p0}, Lcom/google/android/gms/internal/ads/h7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/G7;->b:Lcom/google/android/gms/internal/ads/t6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t6;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/G7;->c:Lcom/google/android/gms/internal/ads/H5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/H5;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G7;->e:Lcom/google/android/gms/internal/ads/W3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w3;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G7;->d:Lcom/google/android/gms/internal/ads/M8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M8;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
