.class public final Lcom/vega/feedx/message/CommentMessage;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/CommentMessage$Companion;,
        Lcom/vega/feedx/message/CommentMessage$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/message/CommentMessage$Companion;

.field public static final EmptyCommentMessage:Lcom/vega/feedx/message/CommentMessage;


# instance fields
.field public final _commentType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_type"
    .end annotation
.end field

.field public final _subType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_type"
    .end annotation
.end field

.field public final commentId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_id"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final replyToUser:Lcom/vega/feedx/main/bean/Author;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reply_to_user"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final template:Lcom/vega/feedx/main/bean/FeedItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation
.end field

.field public final user:Lcom/vega/feedx/main/bean/Author;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/vega/feedx/message/CommentMessage$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/CommentMessage$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/CommentMessage;->Companion:Lcom/vega/feedx/message/CommentMessage$Companion;

    new-instance v0, Lcom/vega/feedx/message/CommentMessage;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xff

    move v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v9, v3

    move-object v11, v5

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/message/CommentMessage;-><init>(JIILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/FeedItem;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/message/CommentMessage;->EmptyCommentMessage:Lcom/vega/feedx/message/CommentMessage;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v9, v3

    move-object v11, v5

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/message/CommentMessage;-><init>(JIILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/FeedItem;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/FeedItem;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/message/CommentMessage;->commentId:J

    iput p3, p0, Lcom/vega/feedx/message/CommentMessage;->_commentType:I

    iput p4, p0, Lcom/vega/feedx/message/CommentMessage;->status:I

    iput-object p5, p0, Lcom/vega/feedx/message/CommentMessage;->content:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/message/CommentMessage;->user:Lcom/vega/feedx/main/bean/Author;

    iput-object p7, p0, Lcom/vega/feedx/message/CommentMessage;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    iput-object p8, p0, Lcom/vega/feedx/message/CommentMessage;->template:Lcom/vega/feedx/main/bean/FeedItem;

    iput p9, p0, Lcom/vega/feedx/message/CommentMessage;->_subType:I

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/FeedItem;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move v5, p4

    move v4, p3

    move-wide v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-string v6, ""

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/message/CommentMessage;-><init>(JIILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/FeedItem;I)V

    return-void

    :cond_7
    move/from16 v10, p9

    goto :goto_0
.end method

.method private final component2()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/message/CommentMessage;->_commentType:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/message/CommentMessage;JIILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/FeedItem;IILjava/lang/Object;)Lcom/vega/feedx/message/CommentMessage;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/feedx/message/CommentMessage;->commentId:J

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget p3, p0, Lcom/vega/feedx/message/CommentMessage;->_commentType:I

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcom/vega/feedx/message/CommentMessage;->status:I

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/feedx/message/CommentMessage;->content:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/feedx/message/CommentMessage;->user:Lcom/vega/feedx/main/bean/Author;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/feedx/message/CommentMessage;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/feedx/message/CommentMessage;->template:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget p9, p0, Lcom/vega/feedx/message/CommentMessage;->_subType:I

    :cond_7
    invoke-virtual/range {p0 .. p9}, Lcom/vega/feedx/message/CommentMessage;->copy(JIILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/FeedItem;I)Lcom/vega/feedx/message/CommentMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JIILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/FeedItem;I)Lcom/vega/feedx/message/CommentMessage;
    .locals 10

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/CommentMessage;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/message/CommentMessage;-><init>(JIILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/FeedItem;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/message/CommentMessage;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/message/CommentMessage;

    iget-wide v3, p0, Lcom/vega/feedx/message/CommentMessage;->commentId:J

    iget-wide v1, p1, Lcom/vega/feedx/message/CommentMessage;->commentId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/feedx/message/CommentMessage;->_commentType:I

    iget v0, p1, Lcom/vega/feedx/message/CommentMessage;->_commentType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/feedx/message/CommentMessage;->status:I

    iget v0, p1, Lcom/vega/feedx/message/CommentMessage;->status:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/message/CommentMessage;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/message/CommentMessage;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/message/CommentMessage;->user:Lcom/vega/feedx/main/bean/Author;

    iget-object v0, p1, Lcom/vega/feedx/message/CommentMessage;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/message/CommentMessage;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    iget-object v0, p1, Lcom/vega/feedx/message/CommentMessage;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/message/CommentMessage;->template:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/message/CommentMessage;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/feedx/message/CommentMessage;->_subType:I

    iget v0, p1, Lcom/vega/feedx/message/CommentMessage;->_subType:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getCommentFromAuthor()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :goto_1
    return v5

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTopicType()Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCreatorList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/Author;

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_1
.end method

.method public final getCommentId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/message/CommentMessage;->commentId:J

    return-wide v0
.end method

.method public final getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;
    .locals 2

    iget v1, p0, Lcom/vega/feedx/message/CommentMessage;->_commentType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->d:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->c:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->b:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->a:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    goto :goto_0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyToUser()Lcom/vega/feedx/main/bean/Author;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/message/CommentMessage;->status:I

    return v0
.end method

.method public final getSubType()Lcom/vega/feedx/message/CommentType;
    .locals 2

    sget-object v0, Lcom/vega/feedx/message/CommentType;->a:Lcom/vega/feedx/message/CommentType$Companion;

    iget v1, p0, Lcom/vega/feedx/message/CommentMessage;->_subType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/message/CommentType;->b:Lcom/vega/feedx/message/CommentType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/message/CommentType;->d:Lcom/vega/feedx/message/CommentType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/message/CommentType;->c:Lcom/vega/feedx/message/CommentType;

    goto :goto_0
.end method

.method public final getTemplate()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->template:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final getUser()Lcom/vega/feedx/main/bean/Author;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->user:Lcom/vega/feedx/main/bean/Author;

    return-object v0
.end method

.method public final get_subType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/message/CommentMessage;->_subType:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/feedx/message/CommentMessage;->commentId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/message/CommentMessage;->_commentType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/message/CommentMessage;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/message/CommentMessage;->_subType:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDelete()Z
    .locals 2

    iget v1, p0, Lcom/vega/feedx/message/CommentMessage;->status:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isIllegal()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/message/CommentMessage;->EmptyCommentMessage:Lcom/vega/feedx/message/CommentMessage;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommentMessage(commentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/feedx/message/CommentMessage;->commentId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", _commentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/message/CommentMessage;->_commentType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/message/CommentMessage;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replyToUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->replyToUser:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", template="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/CommentMessage;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/message/CommentMessage;->_subType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
