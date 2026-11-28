.class public final Lcom/vega/feedx/message/MessageListResData;
.super Lcom/vega/feedx/message/ListData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/message/ListData<",
        "Lcom/vega/feedx/message/MessageData;",
        ">;"
    }
.end annotation


# instance fields
.field public final cursor:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_cursor"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final lastPullTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_pull_time"
    .end annotation
.end field

.field public list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notice_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/message/MessageData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v3, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/message/MessageListResData;-><init>(JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Ljava/util/List<",
            "Lcom/vega/feedx/message/MessageData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/message/ListData;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/message/MessageListResData;->lastPullTime:J

    iput-wide p3, p0, Lcom/vega/feedx/message/MessageListResData;->cursor:J

    iput-boolean p5, p0, Lcom/vega/feedx/message/MessageListResData;->hasMore:Z

    iput-object p6, p0, Lcom/vega/feedx/message/MessageListResData;->list:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move v5, p5

    move-wide v1, p1

    and-int/lit8 v0, p7, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/message/MessageListResData;-><init>(JJZLjava/util/List;)V

    return-void

    :cond_3
    move-wide v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/message/MessageListResData;JJZLjava/util/List;ILjava/lang/Object;)Lcom/vega/feedx/message/MessageListResData;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/feedx/message/MessageListResData;->lastPullTime:J

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/feedx/message/MessageListResData;->cursor:J

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-boolean p5, p0, Lcom/vega/feedx/message/MessageListResData;->hasMore:Z

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p6, p0, Lcom/vega/feedx/message/MessageListResData;->list:Ljava/util/List;

    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/vega/feedx/message/MessageListResData;->copy(JJZLjava/util/List;)Lcom/vega/feedx/message/MessageListResData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJZLjava/util/List;)Lcom/vega/feedx/message/MessageListResData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Ljava/util/List<",
            "Lcom/vega/feedx/message/MessageData;",
            ">;)",
            "Lcom/vega/feedx/message/MessageListResData;"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/MessageListResData;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/message/MessageListResData;-><init>(JJZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/message/MessageListResData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/message/MessageListResData;

    iget-wide v3, p0, Lcom/vega/feedx/message/MessageListResData;->lastPullTime:J

    iget-wide v1, p1, Lcom/vega/feedx/message/MessageListResData;->lastPullTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/message/MessageListResData;->cursor:J

    iget-wide v1, p1, Lcom/vega/feedx/message/MessageListResData;->cursor:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/message/MessageListResData;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/feedx/message/MessageListResData;->hasMore:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/message/MessageListResData;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/message/MessageListResData;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public getCursor()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageListResData;->cursor:J

    return-wide v0
.end method

.method public getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/message/MessageListResData;->hasMore:Z

    return v0
.end method

.method public final getLastPullTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageListResData;->lastPullTime:J

    return-wide v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/message/MessageData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/message/MessageListResData;->list:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/feedx/message/MessageListResData;->lastPullTime:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/feedx/message/MessageListResData;->cursor:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/message/MessageListResData;->hasMore:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/MessageListResData;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public setList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/message/MessageData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/message/MessageListResData;->list:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MessageListResData(lastPullTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageListResData;->lastPullTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageListResData;->cursor:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/message/MessageListResData;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageListResData;->list:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
