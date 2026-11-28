.class public final Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder$updateUI$likeClickListener$1$2;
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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

.field public final synthetic g:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder$updateUI$likeClickListener$1$2;->e:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder$updateUI$likeClickListener$1$2;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder$updateUI$likeClickListener$1$2;->g:Lcom/vega/feedx/comment/bean/CommentItem;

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

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder$updateUI$likeClickListener$1$2;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder$updateUI$likeClickListener$1$2;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder$updateUI$likeClickListener$1$2;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    new-instance v2, LX/2PI;

    invoke-direct {v2, v0, v1}, LX/2PI;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
