.class public final Lcom/vega/subscriptionapi/biz/data/PaidCounter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

.field public final b:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

.field public final c:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/vega/subscriptionapi/biz/data/PaidItemCount;-><init>(I)V

    new-instance v1, Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    invoke-direct {v1, v2}, Lcom/vega/subscriptionapi/biz/data/PaidItemCount;-><init>(I)V

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    invoke-direct {v0, v2}, Lcom/vega/subscriptionapi/biz/data/PaidItemCount;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->a:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    iput-object v1, p0, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->b:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->c:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/PaidCounter;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/PaidCounter;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->a:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->a:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->b:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->b:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->c:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->c:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->a:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->b:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->c:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PaidCounter(paidMaterial="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->a:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paidFeature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->b:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paidTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/PaidCounter;->c:Lcom/vega/subscriptionapi/biz/data/PaidItemCount;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
