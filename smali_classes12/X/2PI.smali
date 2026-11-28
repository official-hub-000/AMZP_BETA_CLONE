.class public final synthetic LX/2PI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

.field public final synthetic b:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2PI;->a:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

    iput-object p1, p0, LX/2PI;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2PI;->a:Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

    iget-object v1, p0, LX/2PI;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    sget-object v0, Lcom/lemon/account/BanFunctionHelper;->a:Lcom/lemon/account/BanFunctionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/BanFunctionHelper;->d()Ljava/util/List;

    move-result-object v0

    const-string v2, "comment_like"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/lemon/account/BanFunctionHelper;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3, v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;->p0(Lcom/vega/feedx/comment/bean/CommentItem;)V

    goto :goto_0
.end method
