.class public final synthetic LX/2Ok;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ok;->a:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/2Ok;->a:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    const-string v0, "restrict"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->D6(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initManageCommentUI$3$itemList$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$initManageCommentUI$3$itemList$1;

    invoke-static {v5, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v1, Lcom/vega/feedx/comment/manage/CommentManageTextHelper;->a:Lcom/vega/feedx/comment/manage/CommentManageTextHelper;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s4()Landroid/content/Context;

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
    new-instance v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initManageCommentUI$3$listener$1;

    invoke-direct {v3, v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initManageCommentUI$3$listener$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    new-instance v2, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initManageCommentUI$3$cancelListener$1;

    invoke-direct {v2, v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initManageCommentUI$3$cancelListener$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    new-instance v1, Lcom/vega/feedx/comment/ui/CommentActionDialog;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s4()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/vega/feedx/comment/ui/CommentActionDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/comment/ui/CommentActionInfo;)V

    invoke-static {v1}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->o4(Lcom/vega/feedx/comment/ui/CommentActionDialog;)V

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->E6(Ljava/lang/String;)V

    goto :goto_0
.end method
