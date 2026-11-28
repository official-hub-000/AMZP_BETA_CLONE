.class public final Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$bind$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$bind$1$1;->e:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$bind$1$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$bind$1$1;->e:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$bind$1$1;->e:Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentItemFragment$bind$1$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    new-instance v2, LX/2Pq;

    invoke-direct {v2, v1, v0}, LX/2Pq;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentItemFragment;Lcom/vega/feedx/comment/bean/CommentItem;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
