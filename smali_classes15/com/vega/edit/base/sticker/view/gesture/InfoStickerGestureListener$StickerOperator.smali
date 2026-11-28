.class public final Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StickerOperator"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Float;

.field public final g:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;

.field public final synthetic h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;-><init>(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->g:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->a:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->g:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator$callback$1;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getOpterationMode()Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    move v3, p1

    move v4, p2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v2, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasWidth()I

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCanvasHeight()I

    move-result v6

    invoke-interface/range {v2 .. v7}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->C(FFIILjava/lang/String;)Landroid/graphics/PointF;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v4}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->G4(FF)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "change position, x = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "templateCombination"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener$StickerOperator;->h:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v2, v4, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    iget v0, v4, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    add-float/2addr v0, v1

    invoke-interface {v3, v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->G4(FF)V

    :cond_5
    :goto_0
    return-void
.end method
