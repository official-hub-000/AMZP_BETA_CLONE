.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$AdCubeCommonTitleBarViewHolder;
.super Lcom/vega/recorder/view/common/TitleBarViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdCubeCommonTitleBarViewHolder"
.end annotation


# instance fields
.field public final synthetic L:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$AdCubeCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-direct {p0, p2}, Lcom/vega/recorder/view/common/TitleBarViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$AdCubeCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->U:Lcom/vega/recorder/widget/CollapseToolBar;

    if-nez v1, :cond_1

    const-string v0, "collapseToolBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v1, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/recorder/widget/CollapseToolBar;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$AdCubeCommonTitleBarViewHolder;->L:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->U:Lcom/vega/recorder/widget/CollapseToolBar;

    if-nez v1, :cond_1

    const-string v0, "collapseToolBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v1, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/recorder/widget/CollapseToolBar;->a()V

    return-void
.end method
