.class public final Lcom/vega/feedx/comment/bean/PublishCommentResp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final blockConfig:Lcom/vega/feedx/bean/SceneBlockDetailGroup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_config"
    .end annotation
.end field

.field public final commentId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_id"
    .end annotation
.end field

.field public final commentItem:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/comment/bean/PublishCommentResp;-><init>(JLcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/bean/SceneBlockDetailGroup;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/bean/SceneBlockDetailGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentId:J

    iput-object p3, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object p4, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->blockConfig:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    return-void
.end method

.method public constructor <init>(JLcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/bean/SceneBlockDetailGroup;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/bean/SceneBlockDetailGroup;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/bean/Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/vega/feedx/comment/bean/PublishCommentResp;-><init>(JLcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/bean/SceneBlockDetailGroup;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/comment/bean/PublishCommentResp;JLcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/bean/SceneBlockDetailGroup;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/PublishCommentResp;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentId:J

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->blockConfig:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/feedx/comment/bean/PublishCommentResp;->copy(JLcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/bean/SceneBlockDetailGroup;)Lcom/vega/feedx/comment/bean/PublishCommentResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/bean/SceneBlockDetailGroup;)Lcom/vega/feedx/comment/bean/PublishCommentResp;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/feedx/comment/bean/PublishCommentResp;-><init>(JLcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/bean/SceneBlockDetailGroup;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    iget-wide v3, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentId:J

    iget-wide v1, p1, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->blockConfig:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/PublishCommentResp;->blockConfig:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getBlockConfig()Lcom/vega/feedx/bean/SceneBlockDetailGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->blockConfig:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    return-object v0
.end method

.method public final getCommentId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentId:J

    return-wide v0
.end method

.method public final getCommentItem()Lcom/vega/feedx/comment/bean/CommentItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->blockConfig:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/SceneBlockDetailGroup;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PublishCommentResp(commentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", commentItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->commentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/PublishCommentResp;->blockConfig:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
