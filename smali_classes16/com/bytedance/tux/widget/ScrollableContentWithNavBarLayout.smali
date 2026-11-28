.class public final Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_widget_ScrollableContentWithNavBarLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->INVOKEVIRTUAL_com_bytedance_tux_widget_ScrollableContentWithNavBarLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;)V

    const/4 v4, -0x1

    const/4 v3, -0x2

    if-eqz p1, :cond_2

    new-instance v2, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_0
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f093c5a

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    if-eqz p2, :cond_0

    invoke-virtual {v2, v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v2, v1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    goto :goto_0
.end method

.method public final b(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/tux/base/FragmentResumeCallback;

    new-instance v0, LX/3VW;

    invoke-direct {v0, p0}, LX/3VW;-><init>(Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/base/FragmentResumeCallback;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    return-void
.end method

.method public final setNavBarBackground$tux_release(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/widget/ScrollableContentWithNavBarLayout;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    return-void
.end method
