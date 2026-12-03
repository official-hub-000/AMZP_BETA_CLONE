.class public final Lmg4/j;
.super Ljava/lang/Object;


# instance fields
.field private final J2:LkgE/j;

.field private final O:LkgE/j;

.field private final n:LkgE/j;

.field private final nr:LkgE/j;

.field private final rl:LkgE/j;

.field private final t:LkgE/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LkgE/j;LkgE/j;LkgE/j;LkgE/j;)V
    .locals 1

    const-string v0, "noTrialSubscription"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg4/j;->n:LkgE/j;

    iput-object p2, p0, Lmg4/j;->rl:LkgE/j;

    iput-object p3, p0, Lmg4/j;->t:LkgE/j;

    iput-object p4, p0, Lmg4/j;->nr:LkgE/j;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    iput-object p1, p0, Lmg4/j;->O:LkgE/j;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p4

    :goto_1
    iput-object p2, p0, Lmg4/j;->J2:LkgE/j;

    return-void
.end method


# virtual methods
.method public final O()LkgE/j;
    .locals 1

    iget-object v0, p0, Lmg4/j;->n:LkgE/j;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmg4/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmg4/j;

    iget-object v1, p0, Lmg4/j;->n:LkgE/j;

    iget-object v3, p1, Lmg4/j;->n:LkgE/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmg4/j;->rl:LkgE/j;

    iget-object v3, p1, Lmg4/j;->rl:LkgE/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmg4/j;->t:LkgE/j;

    iget-object v3, p1, Lmg4/j;->t:LkgE/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmg4/j;->nr:LkgE/j;

    iget-object p1, p1, Lmg4/j;->nr:LkgE/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmg4/j;->n:LkgE/j;

    invoke-virtual {v0}, LkgE/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmg4/j;->rl:LkgE/j;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LkgE/j;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmg4/j;->t:LkgE/j;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LkgE/j;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmg4/j;->nr:LkgE/j;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LkgE/j;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final n()LkgE/j;
    .locals 1

    iget-object v0, p0, Lmg4/j;->J2:LkgE/j;

    return-object v0
.end method

.method public final nr()LkgE/j;
    .locals 1

    iget-object v0, p0, Lmg4/j;->t:LkgE/j;

    return-object v0
.end method

.method public final rl()LkgE/j;
    .locals 1

    iget-object v0, p0, Lmg4/j;->O:LkgE/j;

    return-object v0
.end method

.method public final t()LkgE/j;
    .locals 1

    iget-object v0, p0, Lmg4/j;->rl:LkgE/j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmg4/j;->n:LkgE/j;

    iget-object v1, p0, Lmg4/j;->rl:LkgE/j;

    iget-object v2, p0, Lmg4/j;->t:LkgE/j;

    iget-object v3, p0, Lmg4/j;->nr:LkgE/j;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SubscriptionGroup(noTrialSubscription="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeTrialSubscription="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noTrialDiscountedSubscription="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeTrialDiscountedSubscription="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
