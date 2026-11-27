.class public final LHi/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final R6:LVbv/xfY;

.field private final cD:LVbv/xfY;

.field private final hUw:LVbv/xfY;

.field private final j:LVbv/xfY;

.field private final q:LVbv/xfY;

.field private final x:LVbv/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LVbv/xfY;LVbv/xfY;LVbv/xfY;LVbv/xfY;)V
    .locals 1

    const-string v0, "noTrialSubscription"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHi/xfY;->hUw:LVbv/xfY;

    iput-object p2, p0, LHi/xfY;->j:LVbv/xfY;

    iput-object p3, p0, LHi/xfY;->cD:LVbv/xfY;

    iput-object p4, p0, LHi/xfY;->x:LVbv/xfY;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    iput-object p1, p0, LHi/xfY;->R6:LVbv/xfY;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p4

    :goto_1
    iput-object p2, p0, LHi/xfY;->q:LVbv/xfY;

    return-void
.end method


# virtual methods
.method public final R6()LVbv/xfY;
    .locals 1

    iget-object v0, p0, LHi/xfY;->hUw:LVbv/xfY;

    return-object v0
.end method

.method public final cD()LVbv/xfY;
    .locals 1

    iget-object v0, p0, LHi/xfY;->j:LVbv/xfY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHi/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LHi/xfY;

    iget-object v1, p0, LHi/xfY;->hUw:LVbv/xfY;

    iget-object v3, p1, LHi/xfY;->hUw:LVbv/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LHi/xfY;->j:LVbv/xfY;

    iget-object v3, p1, LHi/xfY;->j:LVbv/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LHi/xfY;->cD:LVbv/xfY;

    iget-object v3, p1, LHi/xfY;->cD:LVbv/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LHi/xfY;->x:LVbv/xfY;

    iget-object p1, p1, LHi/xfY;->x:LVbv/xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hUw()LVbv/xfY;
    .locals 1

    iget-object v0, p0, LHi/xfY;->q:LVbv/xfY;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LHi/xfY;->hUw:LVbv/xfY;

    invoke-virtual {v0}, LVbv/xfY;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LHi/xfY;->j:LVbv/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LVbv/xfY;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LHi/xfY;->cD:LVbv/xfY;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LVbv/xfY;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LHi/xfY;->x:LVbv/xfY;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LVbv/xfY;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final j()LVbv/xfY;
    .locals 1

    iget-object v0, p0, LHi/xfY;->R6:LVbv/xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LHi/xfY;->hUw:LVbv/xfY;

    iget-object v1, p0, LHi/xfY;->j:LVbv/xfY;

    iget-object v2, p0, LHi/xfY;->cD:LVbv/xfY;

    iget-object v3, p0, LHi/xfY;->x:LVbv/xfY;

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

.method public final x()LVbv/xfY;
    .locals 1

    iget-object v0, p0, LHi/xfY;->cD:LVbv/xfY;

    return-object v0
.end method
