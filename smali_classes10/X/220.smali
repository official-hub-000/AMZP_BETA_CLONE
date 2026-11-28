.class public final synthetic LX/220;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

.field public final synthetic b:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/220;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    iput-object p2, p0, LX/220;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/220;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    iget-object v3, p0, LX/220;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_0
    sget-object v2, Lcom/vega/feedx/util/FeedCommentReportHelper;->a:Lcom/vega/feedx/util/FeedCommentReportHelper;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedCommentReportHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
