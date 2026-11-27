.class public final LxW7/h$xfY$h;
.super LxW7/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxW7/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private final H:Z

.field private final R6:Z

.field private final T:Z

.field private final X:LxW7/XSt;

.field private final cD:I

.field private final cLW:Ljava/util/List;

.field private final db:Ljava/util/Map;

.field private final hUw:LxW7/cY;

.field private final j:I

.field private final ojl:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

.field private final pM1:LxW7/V;

.field private final q:Z

.field private final uKP:Z

.field private final w:Z

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LxW7/cY;IILjava/util/List;ZZZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZLjava/util/Map;Z)V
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

    invoke-direct {p0, v0}, LxW7/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LxW7/h$xfY$h;->hUw:LxW7/cY;

    iput p2, p0, LxW7/h$xfY$h;->j:I

    iput p3, p0, LxW7/h$xfY$h;->cD:I

    iput-object p4, p0, LxW7/h$xfY$h;->x:Ljava/util/List;

    iput-boolean p5, p0, LxW7/h$xfY$h;->R6:Z

    iput-boolean p6, p0, LxW7/h$xfY$h;->q:Z

    iput-boolean p7, p0, LxW7/h$xfY$h;->H:Z

    iput-object p8, p0, LxW7/h$xfY$h;->X:LxW7/XSt;

    iput-object p9, p0, LxW7/h$xfY$h;->ojl:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iput-boolean p10, p0, LxW7/h$xfY$h;->uKP:Z

    iput-boolean p11, p0, LxW7/h$xfY$h;->T:Z

    iput-object p12, p0, LxW7/h$xfY$h;->db:Ljava/util/Map;

    iput-boolean p13, p0, LxW7/h$xfY$h;->w:Z

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, LxW7/cY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, LxW7/h$xfY$h;->cLW:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LxW7/V;

    :cond_0
    iput-object v0, p0, LxW7/h$xfY$h;->pM1:LxW7/V;

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LxW7/h$xfY$h;->cD:I

    return v0
.end method

.method public final R6()LxW7/XSt;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$h;->X:LxW7/XSt;

    return-object v0
.end method

.method public final T()Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$h;->ojl:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    return-object v0
.end method

.method public final X()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$h;->cLW:Ljava/util/List;

    return-object v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$h;->T:Z

    return v0
.end method

.method public final cLW()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$h;->uKP:Z

    return v0
.end method

.method public final db()LxW7/cY;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$h;->hUw:LxW7/cY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxW7/h$xfY$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxW7/h$xfY$h;

    iget-object v1, p0, LxW7/h$xfY$h;->hUw:LxW7/cY;

    iget-object v3, p1, LxW7/h$xfY$h;->hUw:LxW7/cY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LxW7/h$xfY$h;->j:I

    iget v3, p1, LxW7/h$xfY$h;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LxW7/h$xfY$h;->cD:I

    iget v3, p1, LxW7/h$xfY$h;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LxW7/h$xfY$h;->x:Ljava/util/List;

    iget-object v3, p1, LxW7/h$xfY$h;->x:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LxW7/h$xfY$h;->R6:Z

    iget-boolean v3, p1, LxW7/h$xfY$h;->R6:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LxW7/h$xfY$h;->q:Z

    iget-boolean v3, p1, LxW7/h$xfY$h;->q:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LxW7/h$xfY$h;->H:Z

    iget-boolean v3, p1, LxW7/h$xfY$h;->H:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LxW7/h$xfY$h;->X:LxW7/XSt;

    iget-object v3, p1, LxW7/h$xfY$h;->X:LxW7/XSt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LxW7/h$xfY$h;->ojl:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iget-object v3, p1, LxW7/h$xfY$h;->ojl:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LxW7/h$xfY$h;->uKP:Z

    iget-boolean v3, p1, LxW7/h$xfY$h;->uKP:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LxW7/h$xfY$h;->T:Z

    iget-boolean v3, p1, LxW7/h$xfY$h;->T:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LxW7/h$xfY$h;->db:Ljava/util/Map;

    iget-object v3, p1, LxW7/h$xfY$h;->db:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LxW7/h$xfY$h;->w:Z

    iget-boolean p1, p1, LxW7/h$xfY$h;->w:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$h;->R6:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LxW7/h$xfY$h;->hUw:LxW7/cY;

    invoke-virtual {v0}, LxW7/cY;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxW7/h$xfY$h;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxW7/h$xfY$h;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxW7/h$xfY$h;->x:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$h;->R6:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$h;->q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$h;->H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxW7/h$xfY$h;->X:LxW7/XSt;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxW7/h$xfY$h;->ojl:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$h;->uKP:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$h;->T:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxW7/h$xfY$h;->db:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LxW7/h$xfY$h;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LxW7/V;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$h;->pM1:LxW7/V;

    return-object v0
.end method

.method public final ojl()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$h;->w:Z

    return v0
.end method

.method public final pM1()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$h;->H:Z

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LxW7/h$xfY$h;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, LxW7/h$xfY$h;->hUw:LxW7/cY;

    iget v1, p0, LxW7/h$xfY$h;->j:I

    iget v2, p0, LxW7/h$xfY$h;->cD:I

    iget-object v3, p0, LxW7/h$xfY$h;->x:Ljava/util/List;

    iget-boolean v4, p0, LxW7/h$xfY$h;->R6:Z

    iget-boolean v5, p0, LxW7/h$xfY$h;->q:Z

    iget-boolean v6, p0, LxW7/h$xfY$h;->H:Z

    iget-object v7, p0, LxW7/h$xfY$h;->X:LxW7/XSt;

    iget-object v8, p0, LxW7/h$xfY$h;->ojl:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    iget-boolean v9, p0, LxW7/h$xfY$h;->uKP:Z

    iget-boolean v10, p0, LxW7/h$xfY$h;->T:Z

    iget-object v11, p0, LxW7/h$xfY$h;->db:Ljava/util/Map;

    iget-boolean v12, p0, LxW7/h$xfY$h;->w:Z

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

.method public final uKP()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$h;->db:Ljava/util/Map;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LxW7/h$xfY$h;->x:Ljava/util/List;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LxW7/h$xfY$h;->q:Z

    return v0
.end method
