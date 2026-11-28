.class public final Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$onFinishInflate$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$onFinishInflate$7;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$onFinishInflate$7;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->C:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->Y(Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$onFinishInflate$7;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->A()V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$onFinishInflate$7;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->J:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->E()V

    :cond_1
    return-void
.end method

.method public final b(FF)V
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$onFinishInflate$7;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->J:Z

    iget-object v4, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->n:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-nez v0, :cond_0

    :cond_3
    iget-boolean v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->k0()V

    iget-object v2, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->j:F

    add-float/2addr v0, p2

    iput v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->j:F

    iget v6, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->h:I

    float-to-int v0, v0

    add-int/2addr v6, v0

    rem-int/lit8 v8, v6, 0x5a

    const/4 v7, -0x1

    if-nez v8, :cond_11

    move v8, v6

    :goto_1
    iget-boolean v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    if-eq v8, v7, :cond_c

    iget v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->n:I

    if-nez v0, :cond_b

    if-lt v8, v6, :cond_c

    :cond_5
    :goto_2
    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, p1

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    mul-float/2addr v5, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_15

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_15

    new-instance v5, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->K:Lkotlin/Pair;

    iget v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    mul-float/2addr v0, p1

    iput v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    iget-boolean v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-eqz v0, :cond_a

    iget v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    :goto_3
    iput v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v1, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    iget v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    int-to-float v0, v0

    invoke-interface {v5, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->d1(FF)V

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_7
    :goto_4
    iget-object v1, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->c:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4, v3, v6}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->N(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    :goto_5
    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    invoke-virtual {v0, p1, v6}, Lcom/vega/edit/base/view/gesture/ItemBox;->a(FLandroid/graphics/PointF;)V

    iget-object v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;)V

    iget-object v5, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v1, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    int-to-float v0, v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->J(FLjava/lang/String;)V

    iget-object v5, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v3, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v1, v0, v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->I(FFLjava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->N(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Ljava/util/List;)V

    iget-object v1, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->k(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto/16 :goto_0

    :cond_8
    new-instance v6, Landroid/graphics/PointF;

    iget v1, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iget v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_5

    :cond_9
    new-instance v1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;->e:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/base/sticker/event/TextOperationEvent;-><init>(Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    iget v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    int-to-float v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_3

    :cond_b
    if-ne v0, v5, :cond_5

    if-le v8, v6, :cond_5

    :cond_c
    iput v6, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    iput-boolean v1, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->o:Z

    goto/16 :goto_2

    :cond_d
    if-ne v8, v7, :cond_e

    iput v6, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    iput v7, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->p:I

    goto/16 :goto_2

    :cond_e
    iget v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->p:I

    if-eq v8, v0, :cond_10

    iput v8, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    iput v8, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->p:I

    if-le v8, v6, :cond_f

    const/4 v0, 0x0

    :goto_6
    iput v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->n:I

    iput-boolean v5, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->o:Z

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x1

    goto :goto_6

    :cond_10
    iput v6, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    goto/16 :goto_2

    :cond_11
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_12

    sub-int v8, v6, v8

    goto/16 :goto_1

    :cond_12
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x50

    if-le v1, v0, :cond_14

    if-gez v8, :cond_13

    const/16 v0, -0x5a

    :goto_7
    sub-int/2addr v0, v8

    add-int v8, v6, v0

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x5a

    goto :goto_7

    :cond_14
    const/4 v8, -0x1

    goto/16 :goto_1

    :cond_15
    const-string v1, "InfoStickerGestureListener"

    const-string v0, "scale error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$onFinishInflate$7;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setSubtitleTipMode(Z)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView$onFinishInflate$7;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->J:Z

    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->Z()V

    :cond_0
    return-void
.end method
