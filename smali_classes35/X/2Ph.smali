.class public final synthetic LX/2Ph;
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

    iput-object p2, p0, LX/2Ph;->a:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

    iput-object p1, p0, LX/2Ph;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2Ph;->a:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

    iget-object v0, p0, LX/2Ph;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    nop

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->q0(Lcom/vega/feedx/comment/bean/CommentItem;)V

    return-void
.end method
