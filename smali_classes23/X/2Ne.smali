.class public final synthetic LX/2Ne;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/MessageFollowItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/message/MessageFollowItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ne;->a:Lcom/vega/feedx/message/MessageFollowItemHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2Ne;->a:Lcom/vega/feedx/message/MessageFollowItemHolder;

    nop

    const-string v0, "follow"

    invoke-virtual {v2, v0}, Lcom/vega/feedx/message/BaseMessageItemHolder;->i0(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/feedx/message/MessageFollowItemHolder;->o:Lcom/vega/feedx/main/widget/FollowButton;

    iget-boolean v0, v1, Lcom/vega/feedx/main/widget/FollowButton;->j:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/feedx/message/MessageFollowItemHolder;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->u6(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, Lcom/vega/feedx/main/widget/FollowButton;->o:Lcom/vega/feedx/bean/RelationType;

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->c:Lcom/vega/feedx/bean/RelationType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->e:Lcom/vega/feedx/bean/RelationType;

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method
