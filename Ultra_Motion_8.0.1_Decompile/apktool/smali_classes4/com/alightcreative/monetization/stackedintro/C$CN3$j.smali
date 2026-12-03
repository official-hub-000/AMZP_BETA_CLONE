.class public final Lcom/alightcreative/monetization/stackedintro/C$CN3$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/monetization/stackedintro/C$CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/monetization/stackedintro/C$CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final J2:Z

.field private final O:Ljava/lang/String;

.field private final n:Z

.field private final nr:Ljava/lang/String;

.field private final rl:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

.field private final t:Lg8/s4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;Lg8/s4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "treatment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periodicity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->n:Z

    iput-object p2, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->rl:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    iput-object p3, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->t:Lg8/s4;

    iput-object p4, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->nr:Ljava/lang/String;

    iput-object p5, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->O:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->J2:Z

    return-void
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->J2:Z

    return v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->n:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;

    iget-boolean v1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->n:Z

    iget-boolean v3, p1, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->n:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->rl:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    iget-object v3, p1, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->rl:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->t:Lg8/s4;

    iget-object v3, p1, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->t:Lg8/s4;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->nr:Ljava/lang/String;

    iget-object v3, p1, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->nr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->O:Ljava/lang/String;

    iget-object v3, p1, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->O:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->J2:Z

    iget-boolean p1, p1, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->J2:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->rl:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->t:Lg8/s4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->nr:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->O:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->J2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final nr()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->rl:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    return-object v0
.end method

.method public final rl()Lg8/s4;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->t:Lg8/s4;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->n:Z

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->rl:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    iget-object v2, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->t:Lg8/s4;

    iget-object v3, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->nr:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->O:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->J2:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Content(isFreeTrialSelected="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", treatment="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", periodicity="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", introOffer="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
