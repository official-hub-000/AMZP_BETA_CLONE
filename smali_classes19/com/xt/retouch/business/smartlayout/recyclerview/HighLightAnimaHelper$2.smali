.class public final Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper$2;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper$2;->a:Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper$2;->a:Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;

    iget-object v0, v6, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->c:Landroid/animation/Animator;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, v6, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->d:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v6, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->e:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    mul-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v3, v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    add-int/2addr v0, v3

    int-to-float v1, v0

    iget v0, v6, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->d:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    sub-int/2addr v2, v3

    int-to-float v10, v2

    const/4 v11, 0x0

    int-to-float v0, v3

    add-float v12, v10, v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v13, v0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v8

    iget-object v0, v6, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, v6, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v7, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    add-int/2addr v3, v2

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v5, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v6, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v9, v4, v7, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v9, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0
.end method
