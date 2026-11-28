.class public final Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResolvedAsset"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/airecommend/smartselect/SmartPickScoredAsset<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/airecommend/smartselect/SmartPickTopicResult;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;Lcom/vega/airecommend/smartselect/SmartPickTopicResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/SmartPickScoredAsset<",
            "TT;>;",
            "Lcom/vega/airecommend/smartselect/SmartPickTopicResult;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->a:Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    iput-object p2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->b:Lcom/vega/airecommend/smartselect/SmartPickTopicResult;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->a:Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->a:Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->b:Lcom/vega/airecommend/smartselect/SmartPickTopicResult;

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->b:Lcom/vega/airecommend/smartselect/SmartPickTopicResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->a:Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    invoke-virtual {v0}, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->b:Lcom/vega/airecommend/smartselect/SmartPickTopicResult;

    invoke-virtual {v0}, Lcom/vega/airecommend/smartselect/SmartPickTopicResult;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResolvedAsset(asset="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->a:Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator$ResolvedAsset;->b:Lcom/vega/airecommend/smartselect/SmartPickTopicResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
