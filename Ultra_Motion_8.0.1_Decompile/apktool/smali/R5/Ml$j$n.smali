.class public final LR5/Ml$j$n;
.super LR5/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR5/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final J2:I

.field private final O:J

.field private final Uo:Z

.field private final n:Ljava/util/List;

.field private final nr:Z

.field private final rl:I

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/util/List;IZZJIZ)V
    .locals 1

    const-string v0, "subscriptionItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LR5/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LR5/Ml$j$n;->n:Ljava/util/List;

    iput p2, p0, LR5/Ml$j$n;->rl:I

    iput-boolean p3, p0, LR5/Ml$j$n;->t:Z

    iput-boolean p4, p0, LR5/Ml$j$n;->nr:Z

    iput-wide p5, p0, LR5/Ml$j$n;->O:J

    iput p7, p0, LR5/Ml$j$n;->J2:I

    iput-boolean p8, p0, LR5/Ml$j$n;->Uo:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IZZJIZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, LR5/Ml$j$n;-><init>(Ljava/util/List;IZZJIZ)V

    return-void
.end method


# virtual methods
.method public final J2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LR5/Ml$j$n;->n:Ljava/util/List;

    return-object v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, LR5/Ml$j$n;->rl:I

    return v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$n;->Uo:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LR5/Ml$j$n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LR5/Ml$j$n;

    iget-object v1, p0, LR5/Ml$j$n;->n:Ljava/util/List;

    iget-object v3, p1, LR5/Ml$j$n;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LR5/Ml$j$n;->rl:I

    iget v3, p1, LR5/Ml$j$n;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LR5/Ml$j$n;->t:Z

    iget-boolean v3, p1, LR5/Ml$j$n;->t:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LR5/Ml$j$n;->nr:Z

    iget-boolean v3, p1, LR5/Ml$j$n;->nr:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LR5/Ml$j$n;->O:J

    iget-wide v5, p1, LR5/Ml$j$n;->O:J

    invoke-static {v3, v4, v5, v6}, LXFr/j;->KN(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LR5/Ml$j$n;->J2:I

    iget v3, p1, LR5/Ml$j$n;->J2:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LR5/Ml$j$n;->Uo:Z

    iget-boolean p1, p1, LR5/Ml$j$n;->Uo:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LR5/Ml$j$n;->n:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LR5/Ml$j$n;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$n;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$n;->nr:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LR5/Ml$j$n;->O:J

    invoke-static {v1, v2}, LXFr/j;->az(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LR5/Ml$j$n;->J2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LR5/Ml$j$n;->Uo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$n;->t:Z

    return v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, LR5/Ml$j$n;->J2:I

    return v0
.end method

.method public rl()LR5/Wre;
    .locals 2

    iget-object v0, p0, LR5/Ml$j$n;->n:Ljava/util/List;

    iget v1, p0, LR5/Ml$j$n;->rl:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR5/Wre;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LR5/Ml$j$n;->nr:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LR5/Ml$j$n;->n:Ljava/util/List;

    iget v1, p0, LR5/Ml$j$n;->rl:I

    iget-boolean v2, p0, LR5/Ml$j$n;->t:Z

    iget-boolean v3, p0, LR5/Ml$j$n;->nr:Z

    iget-wide v4, p0, LR5/Ml$j$n;->O:J

    invoke-static {v4, v5}, LXFr/j;->ty(J)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, LR5/Ml$j$n;->J2:I

    iget-boolean v6, p0, LR5/Ml$j$n;->Uo:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Countdown(subscriptionItems="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSubscriptionIndex="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasPendingPayments="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loading="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cloudStorage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondsLeft="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isConfirmingClose="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
