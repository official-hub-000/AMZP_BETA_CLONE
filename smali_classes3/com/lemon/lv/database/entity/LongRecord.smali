.class public final Lcom/lemon/lv/database/entity/LongRecord;
.super Lcom/lemon/lv/database/entity/BaseKvRecord;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/database/entity/BaseKvRecord<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final account:Lcom/lemon/lv/database/entity/Account;

.field public final rKey:Ljava/lang/String;

.field public final rValue:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/database/entity/LongRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lemon/lv/database/entity/BaseKvRecord;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/LongRecord;->account:Lcom/lemon/lv/database/entity/Account;

    iput-object p2, p0, Lcom/lemon/lv/database/entity/LongRecord;->rKey:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lemon/lv/database/entity/LongRecord;->rValue:J

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase;->d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->b:Lcom/lemon/lv/database/entity/Account;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/database/entity/LongRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/LongRecord;Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;JILjava/lang/Object;)Lcom/lemon/lv/database/entity/LongRecord;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/database/entity/LongRecord;->account:Lcom/lemon/lv/database/entity/Account;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/database/entity/LongRecord;->rKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/lemon/lv/database/entity/LongRecord;->rValue:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/lv/database/entity/LongRecord;->copy(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;J)Lcom/lemon/lv/database/entity/LongRecord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LongRecord;->rValue:J

    return-wide v0
.end method

.method public final copy(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;J)Lcom/lemon/lv/database/entity/LongRecord;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/database/entity/LongRecord;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/lv/database/entity/LongRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/LongRecord;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/LongRecord;

    iget-object v1, p0, Lcom/lemon/lv/database/entity/LongRecord;->account:Lcom/lemon/lv/database/entity/Account;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/LongRecord;->account:Lcom/lemon/lv/database/entity/Account;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/database/entity/LongRecord;->rKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/LongRecord;->rKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/LongRecord;->rValue:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/LongRecord;->rValue:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public getAccount()Lcom/lemon/lv/database/entity/Account;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LongRecord;->account:Lcom/lemon/lv/database/entity/Account;

    return-object v0
.end method

.method public getRKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LongRecord;->rKey:Ljava/lang/String;

    return-object v0
.end method

.method public getRValue()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LongRecord;->rValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getRValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/LongRecord;->getRValue()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LongRecord;->account:Lcom/lemon/lv/database/entity/Account;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LongRecord;->rKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/LongRecord;->rValue:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LongRecord(account="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LongRecord;->account:Lcom/lemon/lv/database/entity/Account;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/LongRecord;->rKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/LongRecord;->rValue:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
