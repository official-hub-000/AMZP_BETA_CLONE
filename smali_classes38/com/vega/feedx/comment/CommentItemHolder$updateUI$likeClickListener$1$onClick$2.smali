.class public final Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1$onClick$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/CommentItemHolder;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/comment/CommentItemHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1$onClick$2;->e:Lcom/vega/feedx/comment/CommentItemHolder;

    iput-object p1, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1$onClick$2;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feedx/comment/model/CommentState;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1$onClick$2;->e:Lcom/vega/feedx/comment/CommentItemHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "click_comment"

    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const-string v4, "tutorial_video"

    :goto_0
    const-string v5, "click_like_comment"

    new-instance v6, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1$onClick$2$1;

    iget-object v1, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1$onClick$2;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1$onClick$2;->e:Lcom/vega/feedx/comment/CommentItemHolder;

    invoke-direct {v6, v1, v0}, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1$onClick$2$1;-><init>(Landroid/view/View;Lcom/vega/feedx/comment/CommentItemHolder;)V

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lcom/vega/feedx/util/ExtensionsKt;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_0
    const-string v4, "template_video"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
