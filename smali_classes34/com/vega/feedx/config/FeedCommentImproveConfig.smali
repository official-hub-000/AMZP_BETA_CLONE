.class public final Lcom/vega/feedx/config/FeedCommentImproveConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/FeedCommentImproveConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final commentEmojiContent:Lcom/vega/feedx/config/CommentEmojiContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_emoji_content"
    .end annotation
.end field

.field public final enableCommentEmoji:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_comment_emoji"
    .end annotation
.end field

.field public final enableQuickComment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_quick_comment"
    .end annotation
.end field

.field public final quickCommentEmojiList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quick_comment_emoji_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/CommentEmojiContent;",
            ">;"
        }
    .end annotation
.end field

.field public final quickInputEmojiList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quick_input_emoji_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/CommentEmojiContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/config/FeedCommentImproveConfig;-><init>(ZZLcom/vega/feedx/config/CommentEmojiContent;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/vega/feedx/config/CommentEmojiContent;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/vega/feedx/config/CommentEmojiContent;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/CommentEmojiContent;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/CommentEmojiContent;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->enableCommentEmoji:Z

    iput-boolean p2, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->enableQuickComment:Z

    iput-object p3, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->commentEmojiContent:Lcom/vega/feedx/config/CommentEmojiContent;

    iput-object p4, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->quickCommentEmojiList:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->quickInputEmojiList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/vega/feedx/config/CommentEmojiContent;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object v1, p3

    move v7, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/feedx/config/CommentEmojiContent;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/config/CommentEmojiContent;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_3
    move-object v6, p0

    move-object v9, v1

    invoke-direct/range {v6 .. v11}, Lcom/vega/feedx/config/FeedCommentImproveConfig;-><init>(ZZLcom/vega/feedx/config/CommentEmojiContent;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_4
    move v8, p2

    goto :goto_0
.end method

.method public static a()Lcom/vega/feedx/config/FeedCommentImproveConfig;
    .locals 8

    new-instance v0, Lcom/vega/feedx/config/FeedCommentImproveConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/config/FeedCommentImproveConfig;-><init>(ZZLcom/vega/feedx/config/CommentEmojiContent;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/vega/feedx/config/CommentEmojiContent;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->commentEmojiContent:Lcom/vega/feedx/config/CommentEmojiContent;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->enableCommentEmoji:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/FeedCommentImproveConfig;->a()Lcom/vega/feedx/config/FeedCommentImproveConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/CommentEmojiContent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->quickInputEmojiList:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/FeedCommentImproveConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/FeedCommentImproveConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->enableCommentEmoji:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/FeedCommentImproveConfig;->enableCommentEmoji:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->enableQuickComment:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/FeedCommentImproveConfig;->enableQuickComment:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->commentEmojiContent:Lcom/vega/feedx/config/CommentEmojiContent;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedCommentImproveConfig;->commentEmojiContent:Lcom/vega/feedx/config/CommentEmojiContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->quickCommentEmojiList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedCommentImproveConfig;->quickCommentEmojiList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->quickInputEmojiList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedCommentImproveConfig;->quickInputEmojiList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->enableCommentEmoji:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->enableQuickComment:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->commentEmojiContent:Lcom/vega/feedx/config/CommentEmojiContent;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CommentEmojiContent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->quickCommentEmojiList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->quickInputEmojiList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedCommentImproveConfig(enableCommentEmoji="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->enableCommentEmoji:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableQuickComment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->enableQuickComment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commentEmojiContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->commentEmojiContent:Lcom/vega/feedx/config/CommentEmojiContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickCommentEmojiList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->quickCommentEmojiList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickInputEmojiList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedCommentImproveConfig;->quickInputEmojiList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
