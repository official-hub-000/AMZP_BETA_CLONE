.class public final Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SimpleFollowGuideRecord"
.end annotation


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;-><init>(JJZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(JJZLjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->a:J

    iput-boolean p5, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->b:Z

    iput-object p6, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->c:Ljava/util/List;

    iput-wide p3, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;

    iget-wide v3, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->a:J

    iget-wide v1, p1, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->b:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->d:J

    iget-wide v1, p1, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->a:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->d:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SimpleFollowGuideRecord(count="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fire="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/internal/LVAccountDatabaseSpImpl$SimpleFollowGuideRecord;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
