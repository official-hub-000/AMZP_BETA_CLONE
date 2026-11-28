.class public final synthetic LX/3VW;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3VW;->a:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/3VW;->b:Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/3VW;->a:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/3VW;->b:Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;

    check-cast p2, Landroidx/fragment/app/Fragment;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p2, Lcom/bytedance/tux/navigation/ITuxNavActionsProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p2, Lcom/bytedance/tux/navigation/ITuxNavActionsProvider;

    invoke-interface {p2}, Lcom/bytedance/tux/navigation/ITuxNavActionsProvider;->Z2()Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v4, v5, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v3, 0x0

    if-nez v4, :cond_2

    new-instance v4, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v4, v1, v2, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_1
    iput-object v4, v5, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_2
    invoke-virtual {v4, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method
