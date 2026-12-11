.class public final Lmyobfuscated/qP/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

.field public final c:Ljava/util/List;

.field public final d:I


# direct methods
.method public constructor <init>(ILcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/util/List;I)V
    .locals 1

    const-string v0, "tierType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/qP/a;->a:I

    iput-object p2, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iput-object p3, p0, Lmyobfuscated/qP/a;->c:Ljava/util/List;

    iput p4, p0, Lmyobfuscated/qP/a;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/qP/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/qP/a;

    iget v1, p0, Lmyobfuscated/qP/a;->a:I

    iget v3, p1, Lmyobfuscated/qP/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v3, p1, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/qP/a;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/qP/a;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/qP/a;->d:I

    iget p1, p1, Lmyobfuscated/qP/a;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/qP/a;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/qP/a;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget v1, p0, Lmyobfuscated/qP/a;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaneMeta(level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/qP/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tierType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", permissions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/qP/a;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storageLimitMb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/qP/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
