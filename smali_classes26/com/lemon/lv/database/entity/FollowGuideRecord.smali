.class public final Lcom/lemon/lv/database/entity/FollowGuideRecord;
.super Lcom/lemon/lv/database/entity/BaseCountRecord;


# instance fields
.field public final account:Lcom/lemon/lv/database/entity/Account;

.field public final count:J

.field public final fire:Z

.field public final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final rId:J

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-wide v4, v2

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/database/entity/FollowGuideRecord;-><init>(Lcom/lemon/lv/database/entity/Account;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/database/entity/Account;JJZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/Account;",
            "JJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lemon/lv/database/entity/BaseCountRecord;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->account:Lcom/lemon/lv/database/entity/Account;

    iput-wide p2, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->rId:J

    iput-wide p4, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->count:J

    iput-boolean p6, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->fire:Z

    iput-object p7, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->list:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->timestamp:J

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/database/entity/Account;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move v6, p6

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase;->d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->b:Lcom/lemon/lv/database/entity/Account;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/database/entity/FollowGuideRecord;-><init>(Lcom/lemon/lv/database/entity/Account;JJZLjava/util/List;)V

    return-void

    :cond_4
    move-wide v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/FollowGuideRecord;Lcom/lemon/lv/database/entity/Account;JJZLjava/util/List;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/FollowGuideRecord;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->account:Lcom/lemon/lv/database/entity/Account;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->rId:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->count:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean p6, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->fire:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->list:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/lemon/lv/database/entity/FollowGuideRecord;->copy(Lcom/lemon/lv/database/entity/Account;JJZLjava/util/List;)Lcom/lemon/lv/database/entity/FollowGuideRecord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/lemon/lv/database/entity/Account;JJZLjava/util/List;)Lcom/lemon/lv/database/entity/FollowGuideRecord;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/Account;",
            "JJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lemon/lv/database/entity/FollowGuideRecord;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/database/entity/FollowGuideRecord;-><init>(Lcom/lemon/lv/database/entity/Account;JJZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    iget-object v1, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->account:Lcom/lemon/lv/database/entity/Account;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/FollowGuideRecord;->account:Lcom/lemon/lv/database/entity/Account;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->rId:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/FollowGuideRecord;->rId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->count:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/FollowGuideRecord;->count:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->fire:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/FollowGuideRecord;->fire:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/FollowGuideRecord;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public getAccount()Lcom/lemon/lv/database/entity/Account;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->account:Lcom/lemon/lv/database/entity/Account;

    return-object v0
.end method

.method public getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->count:J

    return-wide v0
.end method

.method public getFire()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->fire:Z

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->list:Ljava/util/List;

    return-object v0
.end method

.method public getRId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->rId:J

    return-wide v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->account:Lcom/lemon/lv/database/entity/Account;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->rId:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->count:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->fire:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->timestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FollowGuideRecord(account="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->account:Lcom/lemon/lv/database/entity/Account;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->rId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->count:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fire="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->fire:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FollowGuideRecord;->list:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
