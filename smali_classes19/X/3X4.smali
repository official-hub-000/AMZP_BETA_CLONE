.class public final synthetic LX/3X4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3X4;->a:Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/3X4;->a:Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;

    iget-object v0, v5, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;->d:Landroidx/core/widget/NestedScrollView;

    const/4 v4, 0x0

    const-string v3, "scrollView"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sget v2, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;->i:I

    if-le v0, v2, :cond_3

    iget-object v0, v5, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;->d:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v5, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;->d:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, v5, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;->d:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/3X5;

    invoke-direct {v0, v5}, LX/3X5;-><init>(Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method
