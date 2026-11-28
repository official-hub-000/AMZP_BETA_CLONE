.class public final Lcom/vega/smartads/model/SmartAdsHistoryDraft;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/smartads/model/SmartAdsDraft;

.field public final e:Lcom/vega/smartads/model/SmartAdsTaskState;


# direct methods
.method public constructor <init>(JILjava/lang/String;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsTaskState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a:J

    iput p3, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->b:I

    iput-object p4, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->d:Lcom/vega/smartads/model/SmartAdsDraft;

    iput-object p6, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->e:Lcom/vega/smartads/model/SmartAdsTaskState;

    return-void
.end method

.method public static a(Lcom/vega/smartads/model/SmartAdsHistoryDraft;Lcom/vega/smartads/model/SmartAdsTaskState;)Lcom/vega/smartads/model/SmartAdsHistoryDraft;
    .locals 6

    iget-wide v1, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a:J

    iget v3, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->b:I

    iget-object v4, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->d:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    invoke-direct/range {v0 .. v6}, Lcom/vega/smartads/model/SmartAdsHistoryDraft;-><init>(JILjava/lang/String;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsTaskState;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    iget-wide v3, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a:J

    iget-wide v1, p1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->b:I

    iget v0, p1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->d:Lcom/vega/smartads/model/SmartAdsDraft;

    iget-object v0, p1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->d:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->e:Lcom/vega/smartads/model/SmartAdsTaskState;

    iget-object v0, p1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->e:Lcom/vega/smartads/model/SmartAdsTaskState;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->d:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->e:Lcom/vega/smartads/model/SmartAdsTaskState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SmartAdsHistoryDraft(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->d:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->e:Lcom/vega/smartads/model/SmartAdsTaskState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
