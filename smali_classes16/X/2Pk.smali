.class public final synthetic LX/2Pk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Pk;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2Pk;->a:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    iget-boolean v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->c4()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;->d4()V

    goto :goto_0
.end method
