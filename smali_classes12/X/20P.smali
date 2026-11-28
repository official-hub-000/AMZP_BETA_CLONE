.class public final synthetic LX/20P;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

.field public final synthetic b:Lcom/vega/feedx/comment/bean/CommentItem;

.field public final synthetic c:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/20P;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    iput-object p2, p0, LX/20P;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object p3, p0, LX/20P;->c:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/20P;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    iget-object v0, p0, LX/20P;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v1, p0, LX/20P;->c:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, v1, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_0

    const-string v0, "coverView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->k:Z

    if-nez v0, :cond_1

    iget-object v1, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->h:Ljava/util/List;

    iget v0, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->i:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v6, v3}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->c4(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_0
.end method
