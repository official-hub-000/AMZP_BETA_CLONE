.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$8$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$8$1;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/edit/base/config/SmartCoverSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/SmartCoverConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/SmartCoverConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "image_edit_video_frame_drap_guide"

    invoke-static {v9}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->L:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    new-array v2, v4, [I

    iget-object v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->B:Landroid/widget/ImageView;

    const-string v1, "ivPlayHead"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v3, v2, v0

    const/4 v0, 0x1

    aget v2, v2, v0

    if-lez v3, :cond_0

    if-gtz v2, :cond_5

    goto :goto_0

    :cond_5
    iget v0, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    iget-object v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v3, v0

    sget v1, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    sub-int/2addr v1, v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x42

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    new-instance v4, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Above;

    sget-object v0, Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;->b:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Above;-><init>(IILcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;)V

    new-instance v3, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    iget-object v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$tryShowDrapGuideBubble$1;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$tryShowDrapGuideBubble$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/view/bubble/tip/BubblePosition;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120f79

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;->b(JLjava/lang/String;)V

    iput-object v3, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->L:Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipView;

    invoke-static {v9}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v8, v0

    goto :goto_1
.end method
