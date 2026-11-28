.class public final Lcom/vega/feedx/comment/bean/Reply;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/comment/bean/Reply$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/comment/bean/Reply$Companion;

.field public static final EmptyReply:Lcom/vega/feedx/comment/bean/Reply;


# instance fields
.field public final commentId:J

.field public final cursor:J

.field public final fromCache:Z

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final isLoading:Z

.field public final replyList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reply_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;"
        }
    .end annotation
.end field

.field public final totalCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/vega/feedx/comment/bean/Reply$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/comment/bean/Reply$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/bean/Reply;->Companion:Lcom/vega/feedx/comment/bean/Reply$Companion;

    new-instance v0, Lcom/vega/feedx/comment/bean/Reply;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x7f

    move-wide v5, v1

    move-wide v7, v1

    move v9, v3

    move v10, v3

    move-object v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/vega/feedx/comment/bean/Reply;-><init>(JZLjava/util/List;JJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/comment/bean/Reply;->EmptyReply:Lcom/vega/feedx/comment/bean/Reply;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x7f

    move-object v0, p0

    move-wide v5, v1

    move-wide v7, v1

    move v9, v3

    move v10, v3

    move-object v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/vega/feedx/comment/bean/Reply;-><init>(JZLjava/util/List;JJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZLjava/util/List;JJZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;JJZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/comment/bean/Reply;->totalCount:J

    iput-boolean p3, p0, Lcom/vega/feedx/comment/bean/Reply;->hasMore:Z

    iput-object p4, p0, Lcom/vega/feedx/comment/bean/Reply;->replyList:Ljava/util/List;

    iput-wide p5, p0, Lcom/vega/feedx/comment/bean/Reply;->commentId:J

    iput-wide p7, p0, Lcom/vega/feedx/comment/bean/Reply;->cursor:J

    iput-boolean p9, p0, Lcom/vega/feedx/comment/bean/Reply;->fromCache:Z

    iput-boolean p10, p0, Lcom/vega/feedx/comment/bean/Reply;->isLoading:Z

    return-void
.end method

.method public synthetic constructor <init>(JZLjava/util/List;JJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v9, p9

    move-wide/from16 v5, p5

    move-object v4, p4

    move v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p11, 0x1

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/comment/bean/Reply;-><init>(JZLjava/util/List;JJZZ)V

    return-void

    :cond_5
    move/from16 v10, p10

    goto :goto_1

    :cond_6
    move-wide/from16 v7, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/feedx/comment/bean/Reply;->totalCount:J

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-boolean p3, p0, Lcom/vega/feedx/comment/bean/Reply;->hasMore:Z

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/feedx/comment/bean/Reply;->replyList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/vega/feedx/comment/bean/Reply;->commentId:J

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-wide p7, p0, Lcom/vega/feedx/comment/bean/Reply;->cursor:J

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-boolean p9, p0, Lcom/vega/feedx/comment/bean/Reply;->fromCache:Z

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-boolean p10, p0, Lcom/vega/feedx/comment/bean/Reply;->isLoading:Z

    :cond_6
    invoke-virtual/range {p0 .. p10}, Lcom/vega/feedx/comment/bean/Reply;->copy(JZLjava/util/List;JJZZ)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final canExpand()Z
    .locals 5

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/Reply;->hasMore:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/comment/bean/Reply;->getLeftCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v3, p0, Lcom/vega/feedx/comment/bean/Reply;->totalCount:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final copy(JZLjava/util/List;JJZZ)Lcom/vega/feedx/comment/bean/Reply;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;JJZZ)",
            "Lcom/vega/feedx/comment/bean/Reply;"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/comment/bean/Reply;

    move-wide v1, p1

    move v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/comment/bean/Reply;-><init>(JZLjava/util/List;JJZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/comment/bean/Reply;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/comment/bean/Reply;

    iget-wide v3, p0, Lcom/vega/feedx/comment/bean/Reply;->totalCount:J

    iget-wide v1, p1, Lcom/vega/feedx/comment/bean/Reply;->totalCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/comment/bean/Reply;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/feedx/comment/bean/Reply;->hasMore:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/Reply;->replyList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/Reply;->replyList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/feedx/comment/bean/Reply;->commentId:J

    iget-wide v1, p1, Lcom/vega/feedx/comment/bean/Reply;->commentId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/feedx/comment/bean/Reply;->cursor:J

    iget-wide v1, p1, Lcom/vega/feedx/comment/bean/Reply;->cursor:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/comment/bean/Reply;->fromCache:Z

    iget-boolean v0, p1, Lcom/vega/feedx/comment/bean/Reply;->fromCache:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/comment/bean/Reply;->isLoading:Z

    iget-boolean v0, p1, Lcom/vega/feedx/comment/bean/Reply;->isLoading:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getCommentId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/Reply;->commentId:J

    return-wide v0
.end method

.method public final getCursor()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/Reply;->cursor:J

    return-wide v0
.end method

.method public final getFromCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/Reply;->fromCache:Z

    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/Reply;->hasMore:Z

    return v0
.end method

.method public final getLeftCount()J
    .locals 4

    iget-wide v2, p0, Lcom/vega/feedx/comment/bean/Reply;->totalCount:J

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/Reply;->replyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final getReplyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/Reply;->replyList:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/Reply;->totalCount:J

    return-wide v0
.end method

.method public final hasExpand()Z
    .locals 5

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/Reply;->hasMore:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/comment/bean/Reply;->getLeftCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 8

    iget-wide v2, p0, Lcom/vega/feedx/comment/bean/Reply;->totalCount:J

    const/16 v7, 0x20

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/Reply;->hasMore:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/Reply;->replyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/comment/bean/Reply;->commentId:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/feedx/comment/bean/Reply;->cursor:J

    ushr-long v1, v3, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/Reply;->fromCache:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/Reply;->isLoading:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/Reply;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Reply(totalCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/Reply;->totalCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/Reply;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replyList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/Reply;->replyList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/Reply;->commentId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/Reply;->cursor:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/Reply;->fromCache:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/comment/bean/Reply;->isLoading:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
