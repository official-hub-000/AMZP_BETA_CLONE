.class public final Lcom/google/android/gms/internal/ads/Cr;
.super Lcom/google/android/gms/internal/ads/tr;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/ads/Br;

.field public final f:Lcom/google/android/gms/internal/ads/Ar;


# direct methods
.method public constructor <init>(IIIILcom/google/android/gms/internal/ads/Br;Lcom/google/android/gms/internal/ads/Ar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/Cr;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Cr;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Cr;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/Cr;->d:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Cr;->e:Lcom/google/android/gms/internal/ads/Br;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Cr;->f:Lcom/google/android/gms/internal/ads/Ar;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cr;->e:Lcom/google/android/gms/internal/ads/Br;

    sget-object v0, Lcom/google/android/gms/internal/ads/Br;->w:Lcom/google/android/gms/internal/ads/Br;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/Cr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Cr;

    iget v0, p1, Lcom/google/android/gms/internal/ads/Cr;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Cr;->a:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lcom/google/android/gms/internal/ads/Cr;->b:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Cr;->b:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lcom/google/android/gms/internal/ads/Cr;->c:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Cr;->c:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lcom/google/android/gms/internal/ads/Cr;->d:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Cr;->d:I

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Cr;->e:Lcom/google/android/gms/internal/ads/Br;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Cr;->e:Lcom/google/android/gms/internal/ads/Br;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cr;->f:Lcom/google/android/gms/internal/ads/Ar;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cr;->f:Lcom/google/android/gms/internal/ads/Ar;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cr;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cr;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cr;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cr;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Cr;->e:Lcom/google/android/gms/internal/ads/Br;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Cr;->f:Lcom/google/android/gms/internal/ads/Ar;

    const-class v1, Lcom/google/android/gms/internal/ads/Cr;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cr;->e:Lcom/google/android/gms/internal/ads/Br;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cr;->f:Lcom/google/android/gms/internal/ads/Ar;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", hashType: "

    const-string v3, ", "

    const-string v4, "AesCtrHmacAead Parameters (variant: "

    invoke-static {v4, v0, v2, v1, v3}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Cr;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte IV, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Cr;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Cr;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte AES key, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Cr;->b:I

    const-string v1, "-byte HMAC key)"

    invoke-static {v0, v1, p0}, Lm/g;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
