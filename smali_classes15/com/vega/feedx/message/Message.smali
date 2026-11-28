.class public final Lcom/vega/feedx/message/Message;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/Message$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/message/Message$Companion;

.field public static final EmptyMessage:Lcom/vega/feedx/message/Message;


# instance fields
.field public final _subType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_type"
    .end annotation
.end field

.field public final commentId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_id"
    .end annotation
.end field

.field public final hasDetail:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_show_sender_list"
    .end annotation
.end field

.field public final template:Lcom/vega/feedx/main/bean/FeedItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation
.end field

.field public final totalCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merge_count"
    .end annotation
.end field

.field public final users:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/feedx/message/Message$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/Message$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/Message;->Companion:Lcom/vega/feedx/message/Message$Companion;

    new-instance v0, Lcom/vega/feedx/message/Message;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x3f

    move-object v5, v1

    move v6, v2

    move-wide v7, v3

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/message/Message;-><init>(Lcom/vega/feedx/main/bean/FeedItem;ZJLjava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/message/Message;->EmptyMessage:Lcom/vega/feedx/message/Message;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move-object v5, v1

    move v6, v2

    move-wide v7, v3

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/message/Message;-><init>(Lcom/vega/feedx/main/bean/FeedItem;ZJLjava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;ZJLjava/util/List;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "ZJ",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;IJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/message/Message;->template:Lcom/vega/feedx/main/bean/FeedItem;

    iput-boolean p2, p0, Lcom/vega/feedx/message/Message;->hasDetail:Z

    iput-wide p3, p0, Lcom/vega/feedx/message/Message;->totalCount:J

    iput-object p5, p0, Lcom/vega/feedx/message/Message;->users:Ljava/util/List;

    iput p6, p0, Lcom/vega/feedx/message/Message;->_subType:I

    iput-wide p7, p0, Lcom/vega/feedx/message/Message;->commentId:J

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;ZJLjava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide/from16 v7, p7

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v7, -0x1

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/message/Message;-><init>(Lcom/vega/feedx/main/bean/FeedItem;ZJLjava/util/List;IJ)V

    return-void

    :cond_5
    move v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/message/Message;Lcom/vega/feedx/main/bean/FeedItem;ZJLjava/util/List;IJILjava/lang/Object;)Lcom/vega/feedx/message/Message;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/message/Message;->template:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/feedx/message/Message;->hasDetail:Z

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/feedx/message/Message;->totalCount:J

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/feedx/message/Message;->users:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p6, p0, Lcom/vega/feedx/message/Message;->_subType:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-wide p7, p0, Lcom/vega/feedx/message/Message;->commentId:J

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/vega/feedx/message/Message;->copy(Lcom/vega/feedx/main/bean/FeedItem;ZJLjava/util/List;IJ)Lcom/vega/feedx/message/Message;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feedx/main/bean/FeedItem;ZJLjava/util/List;IJ)Lcom/vega/feedx/message/Message;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "ZJ",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;IJ)",
            "Lcom/vega/feedx/message/Message;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/Message;

    move v2, p2

    move-wide v3, p3

    move v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/message/Message;-><init>(Lcom/vega/feedx/main/bean/FeedItem;ZJLjava/util/List;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/message/Message;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/message/Message;

    iget-object v1, p0, Lcom/vega/feedx/message/Message;->template:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/message/Message;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/message/Message;->hasDetail:Z

    iget-boolean v0, p1, Lcom/vega/feedx/message/Message;->hasDetail:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/message/Message;->totalCount:J

    iget-wide v1, p1, Lcom/vega/feedx/message/Message;->totalCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/message/Message;->users:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/message/Message;->users:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/feedx/message/Message;->_subType:I

    iget v0, p1, Lcom/vega/feedx/message/Message;->_subType:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/feedx/message/Message;->commentId:J

    iget-wide v1, p1, Lcom/vega/feedx/message/Message;->commentId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getCommentId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/message/Message;->commentId:J

    return-wide v0
.end method

.method public final getHasDetail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/message/Message;->hasDetail:Z

    return v0
.end method

.method public final getSubType()Lcom/vega/feedx/message/LikeType;
    .locals 2

    sget-object v0, Lcom/vega/feedx/message/LikeType;->b:Lcom/vega/feedx/message/LikeType$Companion;

    iget v1, p0, Lcom/vega/feedx/message/Message;->_subType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/message/LikeType;->c:Lcom/vega/feedx/message/LikeType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/message/LikeType;->i:Lcom/vega/feedx/message/LikeType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/message/LikeType;->h:Lcom/vega/feedx/message/LikeType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/message/LikeType;->g:Lcom/vega/feedx/message/LikeType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/feedx/message/LikeType;->f:Lcom/vega/feedx/message/LikeType;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/feedx/message/LikeType;->e:Lcom/vega/feedx/message/LikeType;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/feedx/message/LikeType;->d:Lcom/vega/feedx/message/LikeType;

    goto :goto_0
.end method

.method public final getTemplate()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/Message;->template:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final getTotalCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/message/Message;->totalCount:J

    return-wide v0
.end method

.method public final getUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/message/Message;->users:Ljava/util/List;

    return-object v0
.end method

.method public final get_subType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/message/Message;->_subType:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/message/Message;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/message/Message;->hasDetail:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/message/Message;->totalCount:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/Message;->users:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/message/Message;->_subType:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/message/Message;->commentId:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isIllegal()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/message/Message;->EmptyMessage:Lcom/vega/feedx/message/Message;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Message(template="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/Message;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDetail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/message/Message;->hasDetail:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/message/Message;->totalCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", users="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/Message;->users:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _subType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/message/Message;->_subType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", commentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/message/Message;->commentId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
