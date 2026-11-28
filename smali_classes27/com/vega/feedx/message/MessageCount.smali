.class public final Lcom/vega/feedx/message/MessageCount;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final _messageType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notice_type"
    .end annotation
.end field

.field public count:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final lastPullTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_pull_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/message/MessageCount;-><init>(IJLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/message/MessageCount;->_messageType:I

    iput-wide p2, p0, Lcom/vega/feedx/message/MessageCount;->count:J

    iput-object p4, p0, Lcom/vega/feedx/message/MessageCount;->lastPullTime:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/message/MessageCount;-><init>(IJLjava/lang/Long;)V

    return-void
.end method

.method private final component1()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/message/MessageCount;->_messageType:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/message/MessageCount;IJLjava/lang/Long;ILjava/lang/Object;)Lcom/vega/feedx/message/MessageCount;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/feedx/message/MessageCount;->_messageType:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/feedx/message/MessageCount;->count:J

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/feedx/message/MessageCount;->lastPullTime:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/feedx/message/MessageCount;->copy(IJLjava/lang/Long;)Lcom/vega/feedx/message/MessageCount;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IJLjava/lang/Long;)Lcom/vega/feedx/message/MessageCount;
    .locals 1

    new-instance v0, Lcom/vega/feedx/message/MessageCount;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/feedx/message/MessageCount;-><init>(IJLjava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/message/MessageCount;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/message/MessageCount;

    iget v1, p0, Lcom/vega/feedx/message/MessageCount;->_messageType:I

    iget v0, p1, Lcom/vega/feedx/message/MessageCount;->_messageType:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/message/MessageCount;->count:J

    iget-wide v1, p1, Lcom/vega/feedx/message/MessageCount;->count:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/message/MessageCount;->lastPullTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/feedx/message/MessageCount;->lastPullTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageCount;->count:J

    return-wide v0
.end method

.method public final getLastPullTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/MessageCount;->lastPullTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMessageType()Lcom/vega/feedx/message/MessageType;
    .locals 2

    sget-object v1, Lcom/vega/feedx/message/MessageType;->b:Lcom/vega/feedx/message/MessageType$Companion;

    iget v0, p0, Lcom/vega/feedx/message/MessageCount;->_messageType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/message/MessageType$Companion;->a(I)Lcom/vega/feedx/message/MessageType;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/feedx/message/MessageCount;->_messageType:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/message/MessageCount;->count:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/MessageCount;->lastPullTime:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/message/MessageCount;->count:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MessageCount(_messageType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/message/MessageCount;->_messageType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageCount;->count:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastPullTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageCount;->lastPullTime:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
