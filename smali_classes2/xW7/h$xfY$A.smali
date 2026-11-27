.class public final LxW7/h$xfY$A;
.super LxW7/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxW7/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final H:Z

.field private final R6:J

.field private final cD:Z

.field private final hUw:Ljava/util/List;

.field private final j:I

.field private final q:I

.field private final x:Z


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

    invoke-direct {p0, v0}, LxW7/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LxW7/h$xfY$A;->hUw:Ljava/util/List;

    iput p2, p0, LxW7/h$xfY$A;->j:I

    iput-boolean p3, p0, LxW7/h$xfY$A;->cD:Z

    iput-boolean p4, p0, LxW7/h$xfY$A;->x:Z

    iput-wide p5, p0, LxW7/h$xfY$A;->R6:J

    iput p7, p0, LxW7/h$xfY$A;->q:I

    iput-boolean p8, p0, LxW7/h$xfY$A;->H:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IZZJIZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, LxW7/h$xfY$A;-><init>(Ljava/util/List;IZZJIZ)V

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$A;->H:Z

    return v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LxW7/h$xfY$A;->j:I

    return v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$A;->x:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxW7/h$xfY$A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxW7/h$xfY$A;

    iget-object v1, p0, LxW7/h$xfY$A;->hUw:Ljava/util/List;

    iget-object v3, p1, LxW7/h$xfY$A;->hUw:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LxW7/h$xfY$A;->j:I

    iget v3, p1, LxW7/h$xfY$A;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LxW7/h$xfY$A;->cD:Z

    iget-boolean v3, p1, LxW7/h$xfY$A;->cD:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LxW7/h$xfY$A;->x:Z

    iget-boolean v3, p1, LxW7/h$xfY$A;->x:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LxW7/h$xfY$A;->R6:J

    iget-wide v5, p1, LxW7/h$xfY$A;->R6:J

    invoke-static {v3, v4, v5, v6}, LN/xfY;->H(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LxW7/h$xfY$A;->q:I

    iget v3, p1, LxW7/h$xfY$A;->q:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LxW7/h$xfY$A;->H:Z

    iget-boolean p1, p1, LxW7/h$xfY$A;->H:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$A;->cD:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LxW7/h$xfY$A;->hUw:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxW7/h$xfY$A;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$A;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$A;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxW7/h$xfY$A;->R6:J

    invoke-static {v1, v2}, LN/xfY;->db(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxW7/h$xfY$A;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$A;->H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LxW7/V;
    .locals 2

    iget-object v0, p0, LxW7/h$xfY$A;->hUw:Ljava/util/List;

    iget v1, p0, LxW7/h$xfY$A;->j:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxW7/V;

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$A;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LxW7/h$xfY$A;->hUw:Ljava/util/List;

    iget v1, p0, LxW7/h$xfY$A;->j:I

    iget-boolean v2, p0, LxW7/h$xfY$A;->cD:Z

    iget-boolean v3, p0, LxW7/h$xfY$A;->x:Z

    iget-wide v4, p0, LxW7/h$xfY$A;->R6:J

    invoke-static {v4, v5}, LN/xfY;->w(J)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, LxW7/h$xfY$A;->q:I

    iget-boolean v6, p0, LxW7/h$xfY$A;->H:Z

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

.method public final x()I
    .locals 1

    iget v0, p0, LxW7/h$xfY$A;->q:I

    return v0
.end method
