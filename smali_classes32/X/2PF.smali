.class public final synthetic LX/2PF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

.field public final synthetic b:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2PF;->a:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

    iput-object p1, p0, LX/2PF;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/2PF;->a:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

    iget-object v5, p0, LX/2PF;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->m:Lcom/vega/feedx/comment/OnCommentClickListener;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;->b:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "author_item"

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v0, "comment_item"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/feedx/comment/OnCommentClickListener$DefaultImpls;->a(Lcom/vega/feedx/comment/OnCommentClickListener;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method
