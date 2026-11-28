.class public final Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;
.super Lcom/lynx/tasm/behavior/ui/view/AndroidView;


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public custom_empty_renderNode:Ljava/lang/Object;

.field public custom_parent_rect:Ljava/lang/Object;

.field public custom_view_draw_count:Ljava/lang/Object;

.field public final viewpagerItem:Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->viewpagerItem:Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;

    return-void
.end method

.method public static com_bytedance_ies_xelement_viewpager_childitem_LynxViewPagerItemView_com_vega_launcher_lancet_InvisibleLynxViewPagerItemViewLancet_updateDisplayListIfDirty(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;)Landroid/graphics/RenderNode;
    .locals 6

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getInvisibleViewOptConfig()Lcom/vega/performance/setting/InvisibleViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/InvisibleViewOptConfig;->a()I

    move-result v5

    if-eqz v5, :cond_0

    sget-boolean v0, Lcom/vega/launcher/lancet/InvisibleLynxViewPagerItemViewLancet;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->LynxViewPagerItemView__updateDisplayListIfDirty$___twin___()Landroid/graphics/RenderNode;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->LynxViewPagerItemView__updateDisplayListIfDirty$___twin___()Landroid/graphics/RenderNode;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_3

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/vega/ui/widget/VerticalViewPager;

    if-eqz v0, :cond_7

    :cond_3
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->LynxViewPagerItemView__updateDisplayListIfDirty$___twin___()Landroid/graphics/RenderNode;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v4, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->custom_parent_rect:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    if-nez v4, :cond_6

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->custom_parent_rect:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v4, Landroid/graphics/Rect;->right:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_8

    iget v1, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_8

    iget v1, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->custom_view_draw_count:Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->LynxViewPagerItemView__updateDisplayListIfDirty$___twin___()Landroid/graphics/RenderNode;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->custom_empty_renderNode:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RenderNode;

    if-nez v1, :cond_a

    new-instance v1, Lcom/vega/launcher/lancet/EmptyViewForLancet;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/launcher/lancet/EmptyViewForLancet;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/launcher/lancet/EmptyViewForLancet;->b()Landroid/graphics/RenderNode;

    move-result-object v0

    if-nez v0, :cond_9

    sput-boolean v3, Lcom/vega/launcher/lancet/InvisibleLynxViewPagerItemViewLancet;->a:Z

    :cond_9
    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->custom_empty_renderNode:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->custom_view_draw_count:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->LynxViewPagerItemView__updateDisplayListIfDirty$___twin___()Landroid/graphics/RenderNode;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->custom_view_draw_count:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v5, :cond_b

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->custom_view_draw_count:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->LynxViewPagerItemView__updateDisplayListIfDirty$___twin___()Landroid/graphics/RenderNode;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v1
.end method


# virtual methods
.method public LynxViewPagerItemView__updateDisplayListIfDirty$___twin___()Landroid/graphics/RenderNode;
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->updateDisplayListIfDirty()Landroid/graphics/RenderNode;

    move-result-object v0

    return-object v0
.end method

.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->performMeasureChildrenUI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->viewpagerItem:Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewpagerItem;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    goto :goto_0
.end method

.method public updateDisplayListIfDirty()Landroid/graphics/RenderNode;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;->com_bytedance_ies_xelement_viewpager_childitem_LynxViewPagerItemView_com_vega_launcher_lancet_InvisibleLynxViewPagerItemViewLancet_updateDisplayListIfDirty(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxViewPagerItemView;)Landroid/graphics/RenderNode;

    move-result-object v0

    return-object v0
.end method
