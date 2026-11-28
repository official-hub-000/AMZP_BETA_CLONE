.class public final synthetic LX/1US;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

.field public final synthetic b:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1US;->a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    iput-object p2, p0, LX/1US;->b:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/1US;->a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    iget-object v6, p0, LX/1US;->b:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;

    invoke-virtual {v7}, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v2

    iget-object v0, v6, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;->E:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;->v:Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, v6, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;->E:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, 0x3f2aaaab

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v2, -0x1

    if-gt v0, v4, :cond_0

    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessJigsawFragment"

    const-string v0, "[initBottomPanelContainer] get max height error!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;->y:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v4, v0

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v6, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;->v:Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;

    iget-object v2, v6, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;->E:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initBottomPanelContainer$1$1$1;

    invoke-direct {v1, v7}, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initBottomPanelContainer$1$1$1;-><init>(Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703b0

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->h:Landroid/view/View;

    iput-object v1, v3, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->j:Lkotlin/jvm/functions/Function0;

    iput v4, v3, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->a:I

    iput v0, v3, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->b:I

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->k:Z

    goto :goto_1
.end method
