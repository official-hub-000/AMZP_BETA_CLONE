.class public final synthetic LX/382;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/382;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/382;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->d:Z

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->c:Landroid/widget/PopupWindow;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0c01d1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    new-instance v5, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v5, v9, v0, v0, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance v0, LX/384;

    invoke-direct {v0, v5}, LX/384;-><init>(Landroid/widget/PopupWindow;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, LX/383;

    invoke-direct {v6, v5}, LX/383;-><init>(Landroid/widget/PopupWindow;)V

    const-wide/16 v0, 0x1388

    invoke-static {v9, v6, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    const/4 v10, 0x2

    new-array v11, v10, [I

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v11, v4

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v10

    add-int/2addr v8, v0

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    sub-int/2addr v0, v12

    sub-int/2addr v0, v6

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v11, v4

    invoke-static {v0, v6, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v7

    aget v6, v11, v2

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v6, v0

    const v0, 0x7f092d7f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v7, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iput-object v5, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->c:Landroid/widget/PopupWindow;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "quick_clip_minimize_guide_shown"

    invoke-virtual {v1, v0, v2, v4}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide$Companion;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide$Companion;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    div-int/2addr v12, v10

    add-int/2addr v12, v7

    sub-int/2addr v8, v12

    int-to-float v0, v8

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1
.end method
