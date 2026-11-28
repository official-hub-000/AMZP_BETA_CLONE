.class public final synthetic LX/2PD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/bean/CommentItem;

.field public final synthetic b:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2PD;->a:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object p2, p0, LX/2PD;->b:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v4, p0, LX/2PD;->a:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v2, p0, LX/2PD;->b:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

    nop

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;->a:Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->q0(Lcom/vega/feedx/comment/bean/CommentItem;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v3, v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->m:Lcom/vega/feedx/comment/OnCommentClickListener;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->c:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const-string v0, "comment_item"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/feedx/comment/OnCommentClickListener$DefaultImpls;->a(Lcom/vega/feedx/comment/OnCommentClickListener;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;I)V

    goto :goto_0
.end method
