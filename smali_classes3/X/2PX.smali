.class public final synthetic LX/2PX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2PX;->a:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/2PX;->a:Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    const/4 v0, 0x2

    new-array v11, v0, [I

    iget-object v1, v8, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    const-string v10, ""

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v9, 0x7f091628

    invoke-virtual {v1, v1, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    new-instance v7, Landroid/graphics/RectF;

    const/4 v0, 0x0

    aget v0, v11, v0

    int-to-float v6, v0

    const/4 v2, 0x1

    aget v0, v11, v2

    int-to-float v5, v0

    iget-object v1, v8, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    :goto_0
    add-float/2addr v3, v6

    aget v0, v11, v2

    int-to-float v2, v0

    iget-object v1, v8, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    :cond_1
    add-float/2addr v2, v4

    invoke-direct {v7, v6, v5, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v7, v8, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;->S0:Landroid/graphics/RectF;

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
