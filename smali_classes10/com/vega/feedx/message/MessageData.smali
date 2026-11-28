.class public final Lcom/vega/feedx/message/MessageData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/MessageData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/message/MessageData$Companion;

.field public static final EmptyMessageData:Lcom/vega/feedx/message/MessageData;


# instance fields
.field public final _messageType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notice_type"
    .end annotation
.end field

.field public final comment:Lcom/vega/feedx/message/CommentMessage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final follow:Lcom/vega/feedx/message/FollowMessage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "follow"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final like:Lcom/vega/feedx/message/Message;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "like"
    .end annotation
.end field

.field public final official:Lcom/vega/feedx/message/OfficialMessage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "official"
    .end annotation
.end field

.field public final refId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_id"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/vega/feedx/message/MessageData$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/MessageData$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/MessageData;->Companion:Lcom/vega/feedx/message/MessageData$Companion;

    new-instance v0, Lcom/vega/feedx/message/MessageData;

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1ff

    move-wide v3, v1

    move-wide v5, v1

    move-wide v8, v1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    invoke-direct/range {v0 .. v15}, Lcom/vega/feedx/message/MessageData;-><init>(JJJIJLcom/vega/feedx/message/Message;Lcom/vega/feedx/message/OfficialMessage;Lcom/vega/feedx/message/CommentMessage;Lcom/vega/feedx/message/FollowMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/message/MessageData;->EmptyMessageData:Lcom/vega/feedx/message/MessageData;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1ff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v8, v1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    invoke-direct/range {v0 .. v15}, Lcom/vega/feedx/message/MessageData;-><init>(JJJIJLcom/vega/feedx/message/Message;Lcom/vega/feedx/message/OfficialMessage;Lcom/vega/feedx/message/CommentMessage;Lcom/vega/feedx/message/FollowMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJIJLcom/vega/feedx/message/Message;Lcom/vega/feedx/message/OfficialMessage;Lcom/vega/feedx/message/CommentMessage;Lcom/vega/feedx/message/FollowMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/message/MessageData;->id:J

    iput-wide p3, p0, Lcom/vega/feedx/message/MessageData;->createTime:J

    iput-wide p5, p0, Lcom/vega/feedx/message/MessageData;->updateTime:J

    iput p7, p0, Lcom/vega/feedx/message/MessageData;->_messageType:I

    iput-wide p8, p0, Lcom/vega/feedx/message/MessageData;->refId:J

    iput-object p10, p0, Lcom/vega/feedx/message/MessageData;->like:Lcom/vega/feedx/message/Message;

    iput-object p11, p0, Lcom/vega/feedx/message/MessageData;->official:Lcom/vega/feedx/message/OfficialMessage;

    iput-object p12, p0, Lcom/vega/feedx/message/MessageData;->comment:Lcom/vega/feedx/message/CommentMessage;

    iput-object p13, p0, Lcom/vega/feedx/message/MessageData;->follow:Lcom/vega/feedx/message/FollowMessage;

    return-void
.end method

.method public constructor <init>(JJJIJLcom/vega/feedx/message/Message;Lcom/vega/feedx/message/OfficialMessage;Lcom/vega/feedx/message/CommentMessage;Lcom/vega/feedx/message/FollowMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v8, p7

    move-wide/from16 v4, p3

    move/from16 v1, p14

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v9, -0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/feedx/message/Message;->Companion:Lcom/vega/feedx/message/Message$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/feedx/message/Message;->EmptyMessage:Lcom/vega/feedx/message/Message;

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/feedx/message/OfficialMessage;->Companion:Lcom/vega/feedx/message/OfficialMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/feedx/message/OfficialMessage;->EmptyOfficialMessage:Lcom/vega/feedx/message/OfficialMessage;

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/message/CommentMessage;->Companion:Lcom/vega/feedx/message/CommentMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/feedx/message/CommentMessage;->EmptyCommentMessage:Lcom/vega/feedx/message/CommentMessage;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/feedx/message/FollowMessage;->Companion:Lcom/vega/feedx/message/FollowMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/feedx/message/FollowMessage;->EmptyFollowMessage:Lcom/vega/feedx/message/FollowMessage;

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/feedx/message/MessageData;-><init>(JJJIJLcom/vega/feedx/message/Message;Lcom/vega/feedx/message/OfficialMessage;Lcom/vega/feedx/message/CommentMessage;Lcom/vega/feedx/message/FollowMessage;)V

    return-void

    :cond_7
    move-wide/from16 v9, p8

    goto :goto_1

    :cond_8
    move-wide/from16 v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/message/MessageData;JJJIJLcom/vega/feedx/message/Message;Lcom/vega/feedx/message/OfficialMessage;Lcom/vega/feedx/message/CommentMessage;Lcom/vega/feedx/message/FollowMessage;ILjava/lang/Object;)Lcom/vega/feedx/message/MessageData;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/feedx/message/MessageData;->id:J

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/feedx/message/MessageData;->createTime:J

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/feedx/message/MessageData;->updateTime:J

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget p7, p0, Lcom/vega/feedx/message/MessageData;->_messageType:I

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-wide p8, p0, Lcom/vega/feedx/message/MessageData;->refId:J

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-object p10, p0, Lcom/vega/feedx/message/MessageData;->like:Lcom/vega/feedx/message/Message;

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-object p11, p0, Lcom/vega/feedx/message/MessageData;->official:Lcom/vega/feedx/message/OfficialMessage;

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p12, p0, Lcom/vega/feedx/message/MessageData;->comment:Lcom/vega/feedx/message/CommentMessage;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p13, p0, Lcom/vega/feedx/message/MessageData;->follow:Lcom/vega/feedx/message/FollowMessage;

    :cond_8
    invoke-virtual/range {p0 .. p13}, Lcom/vega/feedx/message/MessageData;->copy(JJJIJLcom/vega/feedx/message/Message;Lcom/vega/feedx/message/OfficialMessage;Lcom/vega/feedx/message/CommentMessage;Lcom/vega/feedx/message/FollowMessage;)Lcom/vega/feedx/message/MessageData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJIJLcom/vega/feedx/message/Message;Lcom/vega/feedx/message/OfficialMessage;Lcom/vega/feedx/message/CommentMessage;Lcom/vega/feedx/message/FollowMessage;)Lcom/vega/feedx/message/MessageData;
    .locals 14

    const-string v0, ""

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/MessageData;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v13}, Lcom/vega/feedx/message/MessageData;-><init>(JJJIJLcom/vega/feedx/message/Message;Lcom/vega/feedx/message/OfficialMessage;Lcom/vega/feedx/message/CommentMessage;Lcom/vega/feedx/message/FollowMessage;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/message/MessageData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/message/MessageData;

    iget-wide v3, p0, Lcom/vega/feedx/message/MessageData;->id:J

    iget-wide v1, p1, Lcom/vega/feedx/message/MessageData;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/message/MessageData;->createTime:J

    iget-wide v1, p1, Lcom/vega/feedx/message/MessageData;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/message/MessageData;->updateTime:J

    iget-wide v1, p1, Lcom/vega/feedx/message/MessageData;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/feedx/message/MessageData;->_messageType:I

    iget v0, p1, Lcom/vega/feedx/message/MessageData;->_messageType:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/feedx/message/MessageData;->refId:J

    iget-wide v1, p1, Lcom/vega/feedx/message/MessageData;->refId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/message/MessageData;->like:Lcom/vega/feedx/message/Message;

    iget-object v0, p1, Lcom/vega/feedx/message/MessageData;->like:Lcom/vega/feedx/message/Message;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/message/MessageData;->official:Lcom/vega/feedx/message/OfficialMessage;

    iget-object v0, p1, Lcom/vega/feedx/message/MessageData;->official:Lcom/vega/feedx/message/OfficialMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/message/MessageData;->comment:Lcom/vega/feedx/message/CommentMessage;

    iget-object v0, p1, Lcom/vega/feedx/message/MessageData;->comment:Lcom/vega/feedx/message/CommentMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/message/MessageData;->follow:Lcom/vega/feedx/message/FollowMessage;

    iget-object v0, p1, Lcom/vega/feedx/message/MessageData;->follow:Lcom/vega/feedx/message/FollowMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getComment()Lcom/vega/feedx/message/CommentMessage;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->comment:Lcom/vega/feedx/message/CommentMessage;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageData;->createTime:J

    return-wide v0
.end method

.method public final getFollow()Lcom/vega/feedx/message/FollowMessage;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->follow:Lcom/vega/feedx/message/FollowMessage;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageData;->id:J

    return-wide v0
.end method

.method public final getLike()Lcom/vega/feedx/message/Message;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->like:Lcom/vega/feedx/message/Message;

    return-object v0
.end method

.method public final getMessageListType()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/feedx/message/MessageType;->b:Lcom/vega/feedx/message/MessageType$Companion;

    iget v1, p0, Lcom/vega/feedx/message/MessageData;->_messageType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "follow_list"

    goto :goto_0

    :cond_1
    const-string v0, "comment_list"

    goto :goto_0

    :cond_2
    const-string v0, "official"

    goto :goto_0

    :cond_3
    const-string v0, "collect_list"

    goto :goto_0
.end method

.method public final getMessageType()Lcom/vega/feedx/message/MessageType;
    .locals 2

    sget-object v1, Lcom/vega/feedx/message/MessageType;->b:Lcom/vega/feedx/message/MessageType$Companion;

    iget v0, p0, Lcom/vega/feedx/message/MessageData;->_messageType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/message/MessageType$Companion;->a(I)Lcom/vega/feedx/message/MessageType;

    move-result-object v0

    return-object v0
.end method

.method public final getOfficial()Lcom/vega/feedx/message/OfficialMessage;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->official:Lcom/vega/feedx/message/OfficialMessage;

    return-object v0
.end method

.method public final getRefId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageData;->refId:J

    return-wide v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageData;->updateTime:J

    return-wide v0
.end method

.method public final get_messageType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/message/MessageData;->_messageType:I

    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/feedx/message/MessageData;->id:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/message/MessageData;->createTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/message/MessageData;->updateTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/message/MessageData;->_messageType:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/feedx/message/MessageData;->refId:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->like:Lcom/vega/feedx/message/Message;

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->official:Lcom/vega/feedx/message/OfficialMessage;

    invoke-virtual {v0}, Lcom/vega/feedx/message/OfficialMessage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->comment:Lcom/vega/feedx/message/CommentMessage;

    invoke-virtual {v0}, Lcom/vega/feedx/message/CommentMessage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->follow:Lcom/vega/feedx/message/FollowMessage;

    invoke-virtual {v0}, Lcom/vega/feedx/message/FollowMessage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSingle()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->like:Lcom/vega/feedx/message/Message;

    invoke-virtual {v0}, Lcom/vega/feedx/message/Message;->getTotalCount()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MessageData(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageData;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageData;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageData;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", _messageType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/message/MessageData;->_messageType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", refId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/message/MessageData;->refId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", like="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->like:Lcom/vega/feedx/message/Message;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", official="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->official:Lcom/vega/feedx/message/OfficialMessage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", comment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->comment:Lcom/vega/feedx/message/CommentMessage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", follow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageData;->follow:Lcom/vega/feedx/message/FollowMessage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
