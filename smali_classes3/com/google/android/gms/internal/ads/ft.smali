.class public final Lcom/google/android/gms/internal/ads/ft;
.super Lcom/google/android/gms/internal/ads/kt;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/et;

.field public final d:Lcom/google/android/gms/internal/ads/dt;


# direct methods
.method public constructor <init>(IILcom/google/android/gms/internal/ads/et;Lcom/google/android/gms/internal/ads/dt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/ft;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/ft;->b:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ft;->c:Lcom/google/android/gms/internal/ads/et;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ft;->d:Lcom/google/android/gms/internal/ads/dt;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ft;->c:Lcom/google/android/gms/internal/ads/et;

    sget-object v0, Lcom/google/android/gms/internal/ads/et;->e:Lcom/google/android/gms/internal/ads/et;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/et;->e:Lcom/google/android/gms/internal/ads/et;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ft;->b:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ft;->c:Lcom/google/android/gms/internal/ads/et;

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/et;->b:Lcom/google/android/gms/internal/ads/et;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/et;->c:Lcom/google/android/gms/internal/ads/et;

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/et;->d:Lcom/google/android/gms/internal/ads/et;

    if-ne p0, v0, :cond_3

    :goto_0
    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown variant"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/ft;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/ft;

    iget v0, p1, Lcom/google/android/gms/internal/ads/ft;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/ft;->a:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ft;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ft;->b()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ft;->c:Lcom/google/android/gms/internal/ads/et;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ft;->c:Lcom/google/android/gms/internal/ads/et;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ft;->d:Lcom/google/android/gms/internal/ads/dt;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ft;->d:Lcom/google/android/gms/internal/ads/dt;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/ft;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/ft;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ft;->c:Lcom/google/android/gms/internal/ads/et;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ft;->d:Lcom/google/android/gms/internal/ads/dt;

    const-class v3, Lcom/google/android/gms/internal/ads/ft;

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft;->c:Lcom/google/android/gms/internal/ads/et;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft;->d:Lcom/google/android/gms/internal/ads/dt;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", hashType: "

    const-string v3, ", "

    const-string v4, "HMAC Parameters (variant: "

    invoke-static {v4, v0, v2, v1, v3}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/ft;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/gms/internal/ads/ft;->a:I

    const-string v1, "-byte key)"

    invoke-static {v0, v1, p0}, Lm/g;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
