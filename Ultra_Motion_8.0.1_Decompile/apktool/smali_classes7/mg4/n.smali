.class public final Lmg4/n;
.super Ljava/lang/Object;


# instance fields
.field private final O:LkgE/psW;

.field private final n:LkgE/Zs;

.field private final nr:Ljava/lang/String;

.field private final rl:Ljava/util/Set;

.field private final t:Lmg4/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LkgE/Zs;Ljava/util/Set;Lmg4/Ml;Ljava/lang/String;LkgE/psW;)V
    .locals 1

    const-string v0, "queryState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeBenefits"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableSubscriptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg4/n;->n:LkgE/Zs;

    iput-object p2, p0, Lmg4/n;->rl:Ljava/util/Set;

    iput-object p3, p0, Lmg4/n;->t:Lmg4/Ml;

    iput-object p4, p0, Lmg4/n;->nr:Ljava/lang/String;

    iput-object p5, p0, Lmg4/n;->O:LkgE/psW;

    return-void
.end method


# virtual methods
.method public final O()LkgE/Zs;
    .locals 1

    iget-object v0, p0, Lmg4/n;->n:LkgE/Zs;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmg4/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmg4/n;

    iget-object v1, p0, Lmg4/n;->n:LkgE/Zs;

    iget-object v3, p1, Lmg4/n;->n:LkgE/Zs;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmg4/n;->rl:Ljava/util/Set;

    iget-object v3, p1, Lmg4/n;->rl:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmg4/n;->t:Lmg4/Ml;

    iget-object v3, p1, Lmg4/n;->t:Lmg4/Ml;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmg4/n;->nr:Ljava/lang/String;

    iget-object v3, p1, Lmg4/n;->nr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmg4/n;->O:LkgE/psW;

    iget-object p1, p1, Lmg4/n;->O:LkgE/psW;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmg4/n;->n:LkgE/Zs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmg4/n;->rl:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmg4/n;->t:Lmg4/Ml;

    invoke-virtual {v1}, Lmg4/Ml;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmg4/n;->nr:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmg4/n;->O:LkgE/psW;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LkgE/psW;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmg4/n;->rl:Ljava/util/Set;

    return-object v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmg4/n;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()Lmg4/Ml;
    .locals 1

    iget-object v0, p0, Lmg4/n;->t:Lmg4/Ml;

    return-object v0
.end method

.method public final t()LkgE/psW;
    .locals 1

    iget-object v0, p0, Lmg4/n;->O:LkgE/psW;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmg4/n;->n:LkgE/Zs;

    iget-object v1, p0, Lmg4/n;->rl:Ljava/util/Set;

    iget-object v2, p0, Lmg4/n;->t:Lmg4/Ml;

    iget-object v3, p0, Lmg4/n;->nr:Ljava/lang/String;

    iget-object v4, p0, Lmg4/n;->O:LkgE/psW;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SubscriptionState(queryState="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeBenefits="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableSubscriptions="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingSku="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pastPurchase="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
