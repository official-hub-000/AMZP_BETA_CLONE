.class public final LxW7/h$xfY$XSt;
.super LxW7/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxW7/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# instance fields
.field private final H:Z

.field private final R6:Z

.field private final cD:Z

.field private final hUw:Ljava/util/List;

.field private final j:LY1/et;

.field private final q:Z

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LY1/et;ZIZZZ)V
    .locals 1

    const-string v0, "subscriptionItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paywallType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LxW7/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LxW7/h$xfY$XSt;->hUw:Ljava/util/List;

    iput-object p2, p0, LxW7/h$xfY$XSt;->j:LY1/et;

    iput-boolean p3, p0, LxW7/h$xfY$XSt;->cD:Z

    iput p4, p0, LxW7/h$xfY$XSt;->x:I

    iput-boolean p5, p0, LxW7/h$xfY$XSt;->R6:Z

    iput-boolean p6, p0, LxW7/h$xfY$XSt;->q:Z

    iput-boolean p7, p0, LxW7/h$xfY$XSt;->H:Z

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LxW7/h$xfY$XSt;->x:I

    return v0
.end method

.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$XSt;->H:Z

    return v0
.end method

.method public final X()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$XSt;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$XSt;->R6:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxW7/h$xfY$XSt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxW7/h$xfY$XSt;

    iget-object v1, p0, LxW7/h$xfY$XSt;->hUw:Ljava/util/List;

    iget-object v3, p1, LxW7/h$xfY$XSt;->hUw:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LxW7/h$xfY$XSt;->j:LY1/et;

    iget-object v3, p1, LxW7/h$xfY$XSt;->j:LY1/et;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LxW7/h$xfY$XSt;->cD:Z

    iget-boolean v3, p1, LxW7/h$xfY$XSt;->cD:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LxW7/h$xfY$XSt;->x:I

    iget v3, p1, LxW7/h$xfY$XSt;->x:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LxW7/h$xfY$XSt;->R6:Z

    iget-boolean v3, p1, LxW7/h$xfY$XSt;->R6:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LxW7/h$xfY$XSt;->q:Z

    iget-boolean v3, p1, LxW7/h$xfY$XSt;->q:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LxW7/h$xfY$XSt;->H:Z

    iget-boolean p1, p1, LxW7/h$xfY$XSt;->H:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$XSt;->q:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LxW7/h$xfY$XSt;->hUw:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxW7/h$xfY$XSt;->j:LY1/et;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$XSt;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxW7/h$xfY$XSt;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$XSt;->R6:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$XSt;->q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$XSt;->H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LxW7/V;
    .locals 2

    iget-object v0, p0, LxW7/h$xfY$XSt;->hUw:Ljava/util/List;

    iget v1, p0, LxW7/h$xfY$XSt;->x:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxW7/V;

    return-object v0
.end method

.method public final q()LY1/et;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$XSt;->j:LY1/et;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LxW7/h$xfY$XSt;->hUw:Ljava/util/List;

    iget-object v1, p0, LxW7/h$xfY$XSt;->j:LY1/et;

    iget-boolean v2, p0, LxW7/h$xfY$XSt;->cD:Z

    iget v3, p0, LxW7/h$xfY$XSt;->x:I

    iget-boolean v4, p0, LxW7/h$xfY$XSt;->R6:Z

    iget-boolean v5, p0, LxW7/h$xfY$XSt;->q:Z

    iget-boolean v6, p0, LxW7/h$xfY$XSt;->H:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SingleTier(subscriptionItems="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paywallType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeTrialChecked="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSubscriptionIndex="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canBeDismissedWithAd="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPendingPayments="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loading="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$XSt;->cD:Z

    return v0
.end method
