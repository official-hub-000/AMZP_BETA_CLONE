.class public final Lcom/vega/edit/search/smart/util/SearchHistoryData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/util/SearchHistoryData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/edit/search/smart/util/SearchHistoryData$Companion;


# instance fields
.field public final info:Ljava/lang/String;

.field public final insertTime:J

.field public showDeleteIcon:Z

.field public final type:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

.field public updateTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/smart/util/SearchHistoryData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/util/SearchHistoryData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->Companion:Lcom/vega/edit/search/smart/util/SearchHistoryData$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLcom/vega/edit/search/smart/util/SearchHistoryDataType;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->info:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->insertTime:J

    iput-wide p4, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->updateTime:J

    iput-object p6, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->type:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    iput-boolean p7, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->showDeleteIcon:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLcom/vega/edit/search/smart/util/SearchHistoryDataType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    sget-object p6, Lcom/vega/edit/search/smart/util/SearchHistoryDataType;->a:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/vega/edit/search/smart/util/SearchHistoryData;-><init>(Ljava/lang/String;JJLcom/vega/edit/search/smart/util/SearchHistoryDataType;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/search/smart/util/SearchHistoryData;Ljava/lang/String;JJLcom/vega/edit/search/smart/util/SearchHistoryDataType;ZILjava/lang/Object;)Lcom/vega/edit/search/smart/util/SearchHistoryData;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->info:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->insertTime:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->updateTime:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p6, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->type:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean p7, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->showDeleteIcon:Z

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->copy(Ljava/lang/String;JJLcom/vega/edit/search/smart/util/SearchHistoryDataType;Z)Lcom/vega/edit/search/smart/util/SearchHistoryData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJLcom/vega/edit/search/smart/util/SearchHistoryDataType;Z)Lcom/vega/edit/search/smart/util/SearchHistoryData;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    move-wide v2, p2

    move-wide v4, p4

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/search/smart/util/SearchHistoryData;-><init>(Ljava/lang/String;JJLcom/vega/edit/search/smart/util/SearchHistoryDataType;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    iget-object v1, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->info:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/search/smart/util/SearchHistoryData;->info:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->insertTime:J

    iget-wide v1, p1, Lcom/vega/edit/search/smart/util/SearchHistoryData;->insertTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->updateTime:J

    iget-wide v1, p1, Lcom/vega/edit/search/smart/util/SearchHistoryData;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->type:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    iget-object v0, p1, Lcom/vega/edit/search/smart/util/SearchHistoryData;->type:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->showDeleteIcon:Z

    iget-boolean v0, p1, Lcom/vega/edit/search/smart/util/SearchHistoryData;->showDeleteIcon:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->info:Ljava/lang/String;

    return-object v0
.end method

.method public final getInsertTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->insertTime:J

    return-wide v0
.end method

.method public final getShowDeleteIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->showDeleteIcon:Z

    return v0
.end method

.method public final getType()Lcom/vega/edit/search/smart/util/SearchHistoryDataType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->type:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->updateTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->info:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->insertTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->updateTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->type:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->showDeleteIcon:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setShowDeleteIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->showDeleteIcon:Z

    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->updateTime:J

    return-void
.end method

.method public final tag()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->info:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->type:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SearchHistoryData(info="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->info:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", insertTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->insertTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->type:Lcom/vega/edit/search/smart/util/SearchHistoryDataType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showDeleteIcon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/util/SearchHistoryData;->showDeleteIcon:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
