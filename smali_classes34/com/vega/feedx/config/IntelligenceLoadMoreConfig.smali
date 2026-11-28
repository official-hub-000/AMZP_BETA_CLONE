.class public final Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final atLeastItemNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "at_least_item_num"
    .end annotation
.end field

.field public final atMostItemNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "at_most_item_num"
    .end annotation
.end field

.field public final enableLoadMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_load_more"
    .end annotation
.end field

.field public final predictTimeInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "predict_time_in_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;-><init>(ZIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->enableLoadMore:Z

    iput p2, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->atLeastItemNum:I

    iput p3, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->atMostItemNum:I

    iput-wide p4, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->predictTimeInMs:J

    return-void
.end method

.method public synthetic constructor <init>(ZIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x5

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p4, 0x1f40

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;-><init>(ZIIJ)V

    return-void
.end method

.method public static a()Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;
    .locals 8

    new-instance v0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;-><init>(ZIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->a()Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->enableLoadMore:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->enableLoadMore:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->atLeastItemNum:I

    iget v0, p1, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->atLeastItemNum:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->atMostItemNum:I

    iget v0, p1, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->atMostItemNum:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->predictTimeInMs:J

    iget-wide v1, p1, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->predictTimeInMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->enableLoadMore:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->atLeastItemNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->atMostItemNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->predictTimeInMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "IntelligenceLoadMoreConfig(enableLoadMore="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->enableLoadMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", atLeastItemNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->atLeastItemNum:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", atMostItemNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->atMostItemNum:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", predictTimeInMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;->predictTimeInMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
