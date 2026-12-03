.class public final LR5/Ml$j$j;
.super LR5/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR5/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final J2:I

.field private final KN:Z

.field private final O:I

.field private final Uo:Z

.field private final az:Z

.field private final gh:Ljava/util/Map;

.field private final mUb:Ljava/util/List;

.field private final n:LR5/CN3;

.field private final nr:Z

.field private final qie:Z

.field private final rl:LkgE/psW;

.field private final t:Lf/eO;

.field private final ty:Z

.field private final xMQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LR5/CN3;LkgE/psW;Lf/eO;ZIIZZZLjava/util/List;Ljava/util/Map;ZZZ)V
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

    invoke-direct {p0, v0}, LR5/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LR5/Ml$j$j;->n:LR5/CN3;

    iput-object p2, p0, LR5/Ml$j$j;->rl:LkgE/psW;

    iput-object p3, p0, LR5/Ml$j$j;->t:Lf/eO;

    iput-boolean p4, p0, LR5/Ml$j$j;->nr:Z

    iput p5, p0, LR5/Ml$j$j;->O:I

    iput p6, p0, LR5/Ml$j$j;->J2:I

    iput-boolean p7, p0, LR5/Ml$j$j;->Uo:Z

    iput-boolean p8, p0, LR5/Ml$j$j;->KN:Z

    iput-boolean p9, p0, LR5/Ml$j$j;->xMQ:Z

    iput-object p10, p0, LR5/Ml$j$j;->mUb:Ljava/util/List;

    iput-object p11, p0, LR5/Ml$j$j;->gh:Ljava/util/Map;

    iput-boolean p12, p0, LR5/Ml$j$j;->qie:Z

    iput-boolean p13, p0, LR5/Ml$j$j;->az:Z

    iput-boolean p14, p0, LR5/Ml$j$j;->ty:Z

    return-void
.end method


# virtual methods
.method public final HI()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$j;->az:Z

    return v0
.end method

.method public final J2()Lf/eO;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$j;->t:Lf/eO;

    return-object v0
.end method

.method public final KN()I
    .locals 1

    iget v0, p0, LR5/Ml$j$j;->J2:I

    return v0
.end method

.method public final O()LkgE/psW;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$j;->rl:LkgE/psW;

    return-object v0
.end method

.method public final Uo()I
    .locals 1

    iget v0, p0, LR5/Ml$j$j;->O:I

    return v0
.end method

.method public final az()LR5/CN3;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$j;->n:LR5/CN3;

    return-object v0
.end method

.method public final ck()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$j;->xMQ:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LR5/Ml$j$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LR5/Ml$j$j;

    iget-object v1, p0, LR5/Ml$j$j;->n:LR5/CN3;

    iget-object v3, p1, LR5/Ml$j$j;->n:LR5/CN3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LR5/Ml$j$j;->rl:LkgE/psW;

    iget-object v3, p1, LR5/Ml$j$j;->rl:LkgE/psW;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LR5/Ml$j$j;->t:Lf/eO;

    iget-object v3, p1, LR5/Ml$j$j;->t:Lf/eO;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LR5/Ml$j$j;->nr:Z

    iget-boolean v3, p1, LR5/Ml$j$j;->nr:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LR5/Ml$j$j;->O:I

    iget v3, p1, LR5/Ml$j$j;->O:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LR5/Ml$j$j;->J2:I

    iget v3, p1, LR5/Ml$j$j;->J2:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LR5/Ml$j$j;->Uo:Z

    iget-boolean v3, p1, LR5/Ml$j$j;->Uo:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LR5/Ml$j$j;->KN:Z

    iget-boolean v3, p1, LR5/Ml$j$j;->KN:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LR5/Ml$j$j;->xMQ:Z

    iget-boolean v3, p1, LR5/Ml$j$j;->xMQ:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LR5/Ml$j$j;->mUb:Ljava/util/List;

    iget-object v3, p1, LR5/Ml$j$j;->mUb:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LR5/Ml$j$j;->gh:Ljava/util/Map;

    iget-object v3, p1, LR5/Ml$j$j;->gh:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LR5/Ml$j$j;->qie:Z

    iget-boolean v3, p1, LR5/Ml$j$j;->qie:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LR5/Ml$j$j;->az:Z

    iget-boolean v3, p1, LR5/Ml$j$j;->az:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LR5/Ml$j$j;->ty:Z

    iget-boolean p1, p1, LR5/Ml$j$j;->ty:Z

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final gh()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$j;->ty:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LR5/Ml$j$j;->n:LR5/CN3;

    invoke-virtual {v0}, LR5/CN3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR5/Ml$j$j;->rl:LkgE/psW;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LkgE/psW;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR5/Ml$j$j;->t:Lf/eO;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$j;->nr:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LR5/Ml$j$j;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LR5/Ml$j$j;->J2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$j;->Uo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$j;->KN:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$j;->xMQ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR5/Ml$j$j;->mUb:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR5/Ml$j$j;->gh:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$j;->qie:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$j;->az:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$j;->ty:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final mUb()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$j;->qie:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$j;->Uo:Z

    return v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$j;->KN:Z

    return v0
.end method

.method public final qie()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$j;->gh:Ljava/util/Map;

    return-object v0
.end method

.method public rl()LR5/Wre;
    .locals 2

    invoke-virtual {p0}, LR5/Ml$j$j;->xMQ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, LR5/Ml$j$j;->O:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR5/Wre;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$j;->nr:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LR5/Ml$j$j;->n:LR5/CN3;

    iget-object v2, v0, LR5/Ml$j$j;->rl:LkgE/psW;

    iget-object v3, v0, LR5/Ml$j$j;->t:Lf/eO;

    iget-boolean v4, v0, LR5/Ml$j$j;->nr:Z

    iget v5, v0, LR5/Ml$j$j;->O:I

    iget v6, v0, LR5/Ml$j$j;->J2:I

    iget-boolean v7, v0, LR5/Ml$j$j;->Uo:Z

    iget-boolean v8, v0, LR5/Ml$j$j;->KN:Z

    iget-boolean v9, v0, LR5/Ml$j$j;->xMQ:Z

    iget-object v10, v0, LR5/Ml$j$j;->mUb:Ljava/util/List;

    iget-object v11, v0, LR5/Ml$j$j;->gh:Ljava/util/Map;

    iget-boolean v12, v0, LR5/Ml$j$j;->qie:Z

    iget-boolean v13, v0, LR5/Ml$j$j;->az:Z

    iget-boolean v14, v0, LR5/Ml$j$j;->ty:Z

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

.method public final ty()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$j;->mUb:Ljava/util/List;

    return-object v0
.end method

.method public final xMQ()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LR5/Ml$j$j;->n:LR5/CN3;

    iget-object v1, p0, LR5/Ml$j$j;->mUb:Ljava/util/List;

    iget v2, p0, LR5/Ml$j$j;->J2:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LR5/CN3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
