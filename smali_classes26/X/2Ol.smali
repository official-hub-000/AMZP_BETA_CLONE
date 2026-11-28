.class public final synthetic LX/2Ol;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ol;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/2Ol;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v1

    const-string v0, "restrict"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->x6(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->l:Ljava/util/List;

    sget-object v1, Lcom/vega/feedx/comment/manage/CommentManageTextHelper;->a:Lcom/vega/feedx/comment/manage/CommentManageTextHelper;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->t4()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/feedx/comment/manage/CommentManageTextHelper;->b(Landroid/content/Context;Ljava/util/List;)Lcom/vega/feedx/comment/ui/CommentActionInfo;

    move-result-object v4

    if-nez v4, :cond_0

    const v0, 0x7f120829

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-void

    :cond_0
    new-instance v3, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initManageCommentUI$3$listener$1;

    invoke-direct {v3, v5}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initManageCommentUI$3$listener$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    new-instance v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initManageCommentUI$3$cancelListener$1;

    invoke-direct {v2, v5}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initManageCommentUI$3$cancelListener$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V

    new-instance v1, Lcom/vega/feedx/comment/ui/CommentActionDialog;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->t4()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/vega/feedx/comment/ui/CommentActionDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/comment/ui/CommentActionInfo;)V

    invoke-static {v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->p4(Lcom/vega/feedx/comment/ui/CommentActionDialog;)V

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->s4()Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->y6(Ljava/lang/String;)V

    goto :goto_0
.end method
