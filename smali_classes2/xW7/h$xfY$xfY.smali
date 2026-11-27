.class public final LxW7/h$xfY$xfY;
.super LxW7/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxW7/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final H:Z

.field private final R6:I

.field private final T:Ljava/util/Map;

.field private final X:Z

.field private final cD:LY1/et;

.field private final cLW:Z

.field private final db:Z

.field private final hUw:LxW7/cY;

.field private final j:LVbv/N;

.field private final ojl:Z

.field private final q:I

.field private final uKP:Ljava/util/List;

.field private final w:Z

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LxW7/cY;LVbv/N;LY1/et;ZIIZZZLjava/util/List;Ljava/util/Map;ZZZ)V
    .locals 1

    const-string v0, "subscriptionItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paywallType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tiers"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageMap"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LxW7/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LxW7/h$xfY$xfY;->hUw:LxW7/cY;

    iput-object p2, p0, LxW7/h$xfY$xfY;->j:LVbv/N;

    iput-object p3, p0, LxW7/h$xfY$xfY;->cD:LY1/et;

    iput-boolean p4, p0, LxW7/h$xfY$xfY;->x:Z

    iput p5, p0, LxW7/h$xfY$xfY;->R6:I

    iput p6, p0, LxW7/h$xfY$xfY;->q:I

    iput-boolean p7, p0, LxW7/h$xfY$xfY;->H:Z

    iput-boolean p8, p0, LxW7/h$xfY$xfY;->X:Z

    iput-boolean p9, p0, LxW7/h$xfY$xfY;->ojl:Z

    iput-object p10, p0, LxW7/h$xfY$xfY;->uKP:Ljava/util/List;

    iput-object p11, p0, LxW7/h$xfY$xfY;->T:Ljava/util/Map;

    iput-boolean p12, p0, LxW7/h$xfY$xfY;->db:Z

    iput-boolean p13, p0, LxW7/h$xfY$xfY;->w:Z

    iput-boolean p14, p0, LxW7/h$xfY$xfY;->cLW:Z

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LxW7/h$xfY$xfY;->R6:I

    return v0
.end method

.method public final R6()LVbv/N;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$xfY;->j:LVbv/N;

    return-object v0
.end method

.method public final T()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$xfY;->cLW:Z

    return v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, LxW7/h$xfY$xfY;->q:I

    return v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$xfY;->x:Z

    return v0
.end method

.method public final cLW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$xfY;->uKP:Ljava/util/List;

    return-object v0
.end method

.method public final db()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$xfY;->T:Ljava/util/Map;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxW7/h$xfY$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxW7/h$xfY$xfY;

    iget-object v1, p0, LxW7/h$xfY$xfY;->hUw:LxW7/cY;

    iget-object v3, p1, LxW7/h$xfY$xfY;->hUw:LxW7/cY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LxW7/h$xfY$xfY;->j:LVbv/N;

    iget-object v3, p1, LxW7/h$xfY$xfY;->j:LVbv/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LxW7/h$xfY$xfY;->cD:LY1/et;

    iget-object v3, p1, LxW7/h$xfY$xfY;->cD:LY1/et;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LxW7/h$xfY$xfY;->x:Z

    iget-boolean v3, p1, LxW7/h$xfY$xfY;->x:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LxW7/h$xfY$xfY;->R6:I

    iget v3, p1, LxW7/h$xfY$xfY;->R6:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LxW7/h$xfY$xfY;->q:I

    iget v3, p1, LxW7/h$xfY$xfY;->q:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LxW7/h$xfY$xfY;->H:Z

    iget-boolean v3, p1, LxW7/h$xfY$xfY;->H:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LxW7/h$xfY$xfY;->X:Z

    iget-boolean v3, p1, LxW7/h$xfY$xfY;->X:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LxW7/h$xfY$xfY;->ojl:Z

    iget-boolean v3, p1, LxW7/h$xfY$xfY;->ojl:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LxW7/h$xfY$xfY;->uKP:Ljava/util/List;

    iget-object v3, p1, LxW7/h$xfY$xfY;->uKP:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LxW7/h$xfY$xfY;->T:Ljava/util/Map;

    iget-object v3, p1, LxW7/h$xfY$xfY;->T:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LxW7/h$xfY$xfY;->db:Z

    iget-boolean v3, p1, LxW7/h$xfY$xfY;->db:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LxW7/h$xfY$xfY;->w:Z

    iget-boolean v3, p1, LxW7/h$xfY$xfY;->w:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LxW7/h$xfY$xfY;->cLW:Z

    iget-boolean p1, p1, LxW7/h$xfY$xfY;->cLW:Z

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$xfY;->H:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LxW7/h$xfY$xfY;->hUw:LxW7/cY;

    invoke-virtual {v0}, LxW7/cY;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxW7/h$xfY$xfY;->j:LVbv/N;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LVbv/N;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxW7/h$xfY$xfY;->cD:LY1/et;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$xfY;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxW7/h$xfY$xfY;->R6:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxW7/h$xfY$xfY;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$xfY;->H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$xfY;->X:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$xfY;->ojl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxW7/h$xfY$xfY;->uKP:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxW7/h$xfY$xfY;->T:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$xfY;->db:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$xfY;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$xfY;->cLW:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LxW7/V;
    .locals 2

    invoke-virtual {p0}, LxW7/h$xfY$xfY;->ojl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, LxW7/h$xfY$xfY;->R6:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxW7/V;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$xfY;->ojl:Z

    return v0
.end method

.method public final ojl()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LxW7/h$xfY$xfY;->hUw:LxW7/cY;

    iget-object v1, p0, LxW7/h$xfY$xfY;->uKP:Ljava/util/List;

    iget v2, p0, LxW7/h$xfY$xfY;->q:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LxW7/cY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final pM1()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$xfY;->w:Z

    return v0
.end method

.method public final q()LY1/et;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$xfY;->cD:LY1/et;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LxW7/h$xfY$xfY;->hUw:LxW7/cY;

    iget-object v2, v0, LxW7/h$xfY$xfY;->j:LVbv/N;

    iget-object v3, v0, LxW7/h$xfY$xfY;->cD:LY1/et;

    iget-boolean v4, v0, LxW7/h$xfY$xfY;->x:Z

    iget v5, v0, LxW7/h$xfY$xfY;->R6:I

    iget v6, v0, LxW7/h$xfY$xfY;->q:I

    iget-boolean v7, v0, LxW7/h$xfY$xfY;->H:Z

    iget-boolean v8, v0, LxW7/h$xfY$xfY;->X:Z

    iget-boolean v9, v0, LxW7/h$xfY$xfY;->ojl:Z

    iget-object v10, v0, LxW7/h$xfY$xfY;->uKP:Ljava/util/List;

    iget-object v11, v0, LxW7/h$xfY$xfY;->T:Ljava/util/Map;

    iget-boolean v12, v0, LxW7/h$xfY$xfY;->db:Z

    iget-boolean v13, v0, LxW7/h$xfY$xfY;->w:Z

    iget-boolean v14, v0, LxW7/h$xfY$xfY;->cLW:Z

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CloudCards(subscriptionItems="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pastPurchase="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paywallType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeTrialChecked="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSubscriptionIndex="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTierIndex="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasPendingPayments="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loading="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCloseButtonVisible="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tiers="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storageMap="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showPriceDifferences="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usePremiumLiteNames="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showPriceInCards="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$xfY;->db:Z

    return v0
.end method

.method public final w()LxW7/cY;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$xfY;->hUw:LxW7/cY;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$xfY;->X:Z

    return v0
.end method
