.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$31;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$31;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$31;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s4()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602ef

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v4

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$31;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->i0:Landroid/widget/TextView;

    const-string v3, "restrictBtn"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$31;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->j0:Landroid/widget/TextView;

    const-string v1, "deleteBtn"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$31;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->i0:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$31;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->j0:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$doSubscribe$31;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s4()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602f0

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v4

    goto :goto_0
.end method
