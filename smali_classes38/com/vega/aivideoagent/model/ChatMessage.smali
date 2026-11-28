.class public final Lcom/vega/aivideoagent/model/ChatMessage;
.super Ljava/lang/Object;


# instance fields
.field public final content:Lcom/vega/aivideoagent/model/Content;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final localMessageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_message_id"
    .end annotation
.end field

.field public final messageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_id"
    .end annotation
.end field

.field public final metadata:Lcom/vega/aivideoagent/model/Metadata;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metadata"
    .end annotation
.end field

.field public final role:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final toolCalls:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_calls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/ToolCall;",
            ">;"
        }
    .end annotation
.end field

.field public final toolInfo:Lcom/vega/aivideoagent/model/ToolInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_info"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/Content;Lcom/vega/aivideoagent/model/Metadata;JJLjava/lang/String;Ljava/util/List;Lcom/vega/aivideoagent/model/ToolInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/Content;",
            "Lcom/vega/aivideoagent/model/Metadata;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/ToolCall;",
            ">;",
            "Lcom/vega/aivideoagent/model/ToolInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/ChatMessage;->messageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/ChatMessage;->localMessageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/model/ChatMessage;->role:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/model/ChatMessage;->content:Lcom/vega/aivideoagent/model/Content;

    iput-object p5, p0, Lcom/vega/aivideoagent/model/ChatMessage;->metadata:Lcom/vega/aivideoagent/model/Metadata;

    iput-wide p6, p0, Lcom/vega/aivideoagent/model/ChatMessage;->createTime:J

    iput-wide p8, p0, Lcom/vega/aivideoagent/model/ChatMessage;->updateTime:J

    iput-object p10, p0, Lcom/vega/aivideoagent/model/ChatMessage;->status:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/aivideoagent/model/ChatMessage;->toolCalls:Ljava/util/List;

    iput-object p12, p0, Lcom/vega/aivideoagent/model/ChatMessage;->toolInfo:Lcom/vega/aivideoagent/model/ToolInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/Content;Lcom/vega/aivideoagent/model/Metadata;JJLjava/lang/String;Ljava/util/List;Lcom/vega/aivideoagent/model/ToolInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p13

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v5, v12

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const-string v10, "default"

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v8, p8

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v12}, Lcom/vega/aivideoagent/model/ChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/Content;Lcom/vega/aivideoagent/model/Metadata;JJLjava/lang/String;Ljava/util/List;Lcom/vega/aivideoagent/model/ToolInfo;)V

    return-void

    :cond_3
    move-object/from16 v12, p12

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aivideoagent/model/ChatMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/Content;Lcom/vega/aivideoagent/model/Metadata;JJLjava/lang/String;Ljava/util/List;Lcom/vega/aivideoagent/model/ToolInfo;ILjava/lang/Object;)Lcom/vega/aivideoagent/model/ChatMessage;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aivideoagent/model/ChatMessage;->messageId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aivideoagent/model/ChatMessage;->localMessageId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aivideoagent/model/ChatMessage;->role:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/aivideoagent/model/ChatMessage;->content:Lcom/vega/aivideoagent/model/Content;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/aivideoagent/model/ChatMessage;->metadata:Lcom/vega/aivideoagent/model/Metadata;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/aivideoagent/model/ChatMessage;->createTime:J

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-wide p8, p0, Lcom/vega/aivideoagent/model/ChatMessage;->updateTime:J

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-object p10, p0, Lcom/vega/aivideoagent/model/ChatMessage;->status:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p11, p0, Lcom/vega/aivideoagent/model/ChatMessage;->toolCalls:Ljava/util/List;

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-object p12, p0, Lcom/vega/aivideoagent/model/ChatMessage;->toolInfo:Lcom/vega/aivideoagent/model/ToolInfo;

    :cond_9
    invoke-virtual/range {p0 .. p12}, Lcom/vega/aivideoagent/model/ChatMessage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/Content;Lcom/vega/aivideoagent/model/Metadata;JJLjava/lang/String;Ljava/util/List;Lcom/vega/aivideoagent/model/ToolInfo;)Lcom/vega/aivideoagent/model/ChatMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/Content;Lcom/vega/aivideoagent/model/Metadata;JJLjava/lang/String;Ljava/util/List;Lcom/vega/aivideoagent/model/ToolInfo;)Lcom/vega/aivideoagent/model/ChatMessage;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/Content;",
            "Lcom/vega/aivideoagent/model/Metadata;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/ToolCall;",
            ">;",
            "Lcom/vega/aivideoagent/model/ToolInfo;",
            ")",
            "Lcom/vega/aivideoagent/model/ChatMessage;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/model/ChatMessage;

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/vega/aivideoagent/model/ChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/Content;Lcom/vega/aivideoagent/model/Metadata;JJLjava/lang/String;Ljava/util/List;Lcom/vega/aivideoagent/model/ToolInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/ChatMessage;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/ChatMessage;

    iget-object v1, p0, Lcom/vega/aivideoagent/model/ChatMessage;->messageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/ChatMessage;->messageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/model/ChatMessage;->localMessageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/ChatMessage;->localMessageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/model/ChatMessage;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/ChatMessage;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/aivideoagent/model/ChatMessage;->content:Lcom/vega/aivideoagent/model/Content;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/ChatMessage;->content:Lcom/vega/aivideoagent/model/Content;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/aivideoagent/model/ChatMessage;->metadata:Lcom/vega/aivideoagent/model/Metadata;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/ChatMessage;->metadata:Lcom/vega/aivideoagent/model/Metadata;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/aivideoagent/model/ChatMessage;->createTime:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/model/ChatMessage;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/aivideoagent/model/ChatMessage;->updateTime:J

    iget-wide v1, p1, Lcom/vega/aivideoagent/model/ChatMessage;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/aivideoagent/model/ChatMessage;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/ChatMessage;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/aivideoagent/model/ChatMessage;->toolCalls:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/ChatMessage;->toolCalls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/aivideoagent/model/ChatMessage;->toolInfo:Lcom/vega/aivideoagent/model/ToolInfo;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/ChatMessage;->toolInfo:Lcom/vega/aivideoagent/model/ToolInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getContent()Lcom/vega/aivideoagent/model/Content;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->content:Lcom/vega/aivideoagent/model/Content;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->createTime:J

    return-wide v0
.end method

.method public final getLocalMessageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->localMessageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetadata()Lcom/vega/aivideoagent/model/Metadata;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->metadata:Lcom/vega/aivideoagent/model/Metadata;

    return-object v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getToolCalls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/ToolCall;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->toolCalls:Ljava/util/List;

    return-object v0
.end method

.method public final getToolInfo()Lcom/vega/aivideoagent/model/ToolInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->toolInfo:Lcom/vega/aivideoagent/model/ToolInfo;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->updateTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->messageId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->localMessageId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->role:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->content:Lcom/vega/aivideoagent/model/Content;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/Content;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->metadata:Lcom/vega/aivideoagent/model/Metadata;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aivideoagent/model/ChatMessage;->createTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/aivideoagent/model/ChatMessage;->updateTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->toolCalls:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->toolInfo:Lcom/vega/aivideoagent/model/ToolInfo;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/ToolInfo;->hashCode()I

    move-result v6

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/Metadata;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ChatMessage(messageId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->messageId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localMessageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->localMessageId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->role:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->content:Lcom/vega/aivideoagent/model/Content;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->metadata:Lcom/vega/aivideoagent/model/Metadata;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->status:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toolCalls="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->toolCalls:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/ChatMessage;->toolInfo:Lcom/vega/aivideoagent/model/ToolInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
