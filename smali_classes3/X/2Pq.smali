.class public final synthetic LX/2Pq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

.field public final synthetic b:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Pq;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    iput-object p2, p0, LX/2Pq;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2Pq;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    iget-object v0, p0, LX/2Pq;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-static {v1, v0}, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->Y3(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V

    return-void
.end method
