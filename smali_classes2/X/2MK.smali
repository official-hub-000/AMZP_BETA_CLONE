.class public final synthetic LX/2MK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2MK;->a:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2MK;->a:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->v6()V

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    const-string v0, "done"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->D6(Ljava/lang/String;)V

    return-void
.end method
