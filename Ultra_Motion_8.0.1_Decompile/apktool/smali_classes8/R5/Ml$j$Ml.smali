.class public final LR5/Ml$j$Ml;
.super LR5/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR5/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ml"
.end annotation


# instance fields
.field private final HI:LR5/Wre;

.field private final J2:Z

.field private final KN:LR5/I28;

.field private final O:Z

.field private final Uo:Z

.field private final az:Z

.field private final gh:Z

.field private final mUb:Z

.field private final n:LR5/CN3;

.field private final nr:Ljava/util/List;

.field private final qie:Ljava/util/Map;

.field private final rl:I

.field private final t:I

.field private final ty:Ljava/util/List;

.field private final xMQ:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LR5/CN3;IILjava/util/List;ZZZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZLjava/util/Map;Z)V
    .locals 1

    const-string v0, "subscriptionItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tiers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playfulState"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageMap"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LR5/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LR5/Ml$j$Ml;->n:LR5/CN3;

    iput p2, p0, LR5/Ml$j$Ml;->rl:I

    iput p3, p0, LR5/Ml$j$Ml;->t:I

    iput-object p4, p0, LR5/Ml$j$Ml;->nr:Ljava/util/List;

    iput-boolean p5, p0, LR5/Ml$j$Ml;->O:Z

    iput-boolean p6, p0, LR5/Ml$j$Ml;->J2:Z

    iput-boolean p7, p0, LR5/Ml$j$Ml;->Uo:Z

    iput-object p8, p0, LR5/Ml$j$Ml;->KN:LR5/I28;

    iput-object p9, p0, LR5/Ml$j$Ml;->xMQ:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iput-boolean p10, p0, LR5/Ml$j$Ml;->mUb:Z

    iput-boolean p11, p0, LR5/Ml$j$Ml;->gh:Z

    iput-object p12, p0, LR5/Ml$j$Ml;->qie:Ljava/util/Map;

    iput-boolean p13, p0, LR5/Ml$j$Ml;->az:Z

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, LR5/CN3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, LR5/Ml$j$Ml;->ty:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LR5/Wre;

    :cond_0
    iput-object v0, p0, LR5/Ml$j$Ml;->HI:LR5/Wre;

    return-void
.end method


# virtual methods
.method public final HI()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$Ml;->Uo:Z

    return v0
.end method

.method public final J2()I
    .locals 1

    iget v0, p0, LR5/Ml$j$Ml;->rl:I

    return v0
.end method

.method public final KN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$Ml;->ty:Ljava/util/List;

    return-object v0
.end method

.method public final O()LR5/I28;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$Ml;->KN:LR5/I28;

    return-object v0
.end method

.method public final Uo()I
    .locals 1

    iget v0, p0, LR5/Ml$j$Ml;->t:I

    return v0
.end method

.method public final az()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$Ml;->nr:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LR5/Ml$j$Ml;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LR5/Ml$j$Ml;

    iget-object v1, p0, LR5/Ml$j$Ml;->n:LR5/CN3;

    iget-object v3, p1, LR5/Ml$j$Ml;->n:LR5/CN3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LR5/Ml$j$Ml;->rl:I

    iget v3, p1, LR5/Ml$j$Ml;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LR5/Ml$j$Ml;->t:I

    iget v3, p1, LR5/Ml$j$Ml;->t:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LR5/Ml$j$Ml;->nr:Ljava/util/List;

    iget-object v3, p1, LR5/Ml$j$Ml;->nr:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LR5/Ml$j$Ml;->O:Z

    iget-boolean v3, p1, LR5/Ml$j$Ml;->O:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LR5/Ml$j$Ml;->J2:Z

    iget-boolean v3, p1, LR5/Ml$j$Ml;->J2:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LR5/Ml$j$Ml;->Uo:Z

    iget-boolean v3, p1, LR5/Ml$j$Ml;->Uo:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LR5/Ml$j$Ml;->KN:LR5/I28;

    iget-object v3, p1, LR5/Ml$j$Ml;->KN:LR5/I28;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LR5/Ml$j$Ml;->xMQ:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iget-object v3, p1, LR5/Ml$j$Ml;->xMQ:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LR5/Ml$j$Ml;->mUb:Z

    iget-boolean v3, p1, LR5/Ml$j$Ml;->mUb:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LR5/Ml$j$Ml;->gh:Z

    iget-boolean v3, p1, LR5/Ml$j$Ml;->gh:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LR5/Ml$j$Ml;->qie:Ljava/util/Map;

    iget-object v3, p1, LR5/Ml$j$Ml;->qie:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LR5/Ml$j$Ml;->az:Z

    iget-boolean p1, p1, LR5/Ml$j$Ml;->az:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final gh()Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$Ml;->xMQ:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LR5/Ml$j$Ml;->n:LR5/CN3;

    invoke-virtual {v0}, LR5/CN3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LR5/Ml$j$Ml;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LR5/Ml$j$Ml;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR5/Ml$j$Ml;->nr:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$Ml;->O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$Ml;->J2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$Ml;->Uo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR5/Ml$j$Ml;->KN:LR5/I28;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR5/Ml$j$Ml;->xMQ:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$Ml;->mUb:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$Ml;->gh:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR5/Ml$j$Ml;->qie:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$Ml;->az:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final mUb()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$Ml;->qie:Ljava/util/Map;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$Ml;->O:Z

    return v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$Ml;->J2:Z

    return v0
.end method

.method public final qie()LR5/CN3;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$Ml;->n:LR5/CN3;

    return-object v0
.end method

.method public rl()LR5/Wre;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$Ml;->HI:LR5/Wre;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$Ml;->gh:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, LR5/Ml$j$Ml;->n:LR5/CN3;

    iget v1, p0, LR5/Ml$j$Ml;->rl:I

    iget v2, p0, LR5/Ml$j$Ml;->t:I

    iget-object v3, p0, LR5/Ml$j$Ml;->nr:Ljava/util/List;

    iget-boolean v4, p0, LR5/Ml$j$Ml;->O:Z

    iget-boolean v5, p0, LR5/Ml$j$Ml;->J2:Z

    iget-boolean v6, p0, LR5/Ml$j$Ml;->Uo:Z

    iget-object v7, p0, LR5/Ml$j$Ml;->KN:LR5/I28;

    iget-object v8, p0, LR5/Ml$j$Ml;->xMQ:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iget-boolean v9, p0, LR5/Ml$j$Ml;->mUb:Z

    iget-boolean v10, p0, LR5/Ml$j$Ml;->gh:Z

    iget-object v11, p0, LR5/Ml$j$Ml;->qie:Ljava/util/Map;

    iget-boolean v12, p0, LR5/Ml$j$Ml;->az:Z

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "PlayfulUnlock(subscriptionItems="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSubscriptionIndex="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTierIndex="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tiers="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPendingPayments="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loading="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConfirmingClose="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playfulState="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usePremiumLiteNames="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canCloseInGame="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", storageMap="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showPriceInCards="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ty()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$Ml;->mUb:Z

    return v0
.end method

.method public final xMQ()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$Ml;->az:Z

    return v0
.end method
