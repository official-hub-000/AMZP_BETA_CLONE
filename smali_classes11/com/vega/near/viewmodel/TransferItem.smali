.class public final Lcom/vega/near/viewmodel/TransferItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/cloud/data/DraftItem;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/vega/near/viewmodel/TransferStatus;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;ZLcom/vega/near/viewmodel/TransferStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/near/viewmodel/TransferItem;->a:Lcom/lemon/cloud/data/DraftItem;

    iput-object p2, p0, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    iput-object p4, p0, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    return-void
.end method

.method public static a(Lcom/vega/near/viewmodel/TransferItem;ZLcom/vega/near/viewmodel/TransferStatus;I)Lcom/vega/near/viewmodel/TransferItem;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/near/viewmodel/TransferItem;->a:Lcom/lemon/cloud/data/DraftItem;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    :cond_2
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/near/viewmodel/TransferItem;

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/vega/near/viewmodel/TransferItem;-><init>(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;ZLcom/vega/near/viewmodel/TransferStatus;)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/vega/near/viewmodel/TransferItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v0, p1, Lcom/vega/near/viewmodel/TransferItem;->a:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferItem;->a:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    iget-boolean v0, p0, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferItem;->a:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-boolean v0, p0, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x4cf

    :goto_0
    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/lit8 v0, v3, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TransferItem(draftItem="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferItem;->a:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transferStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
