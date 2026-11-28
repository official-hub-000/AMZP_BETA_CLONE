.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GamePlayTaskStageDesc"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;J)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->b:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->c:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->a:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->a:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->d:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GamePlayTaskStageDesc(queuingTasks="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->a:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishedTasks="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalTasks="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expectCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
