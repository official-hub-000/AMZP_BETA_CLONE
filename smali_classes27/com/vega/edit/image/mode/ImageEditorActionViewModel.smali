.class public final Lcom/vega/edit/image/mode/ImageEditorActionViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/image/mode/ImageEditorCompareActionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/SingleEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/image/mode/ShowStickerEditPanelEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/image/mode/StickerDoubleClickEvent;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/vega/edit/image/mode/VideoTransform;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/image/mode/VideoTransform;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v2, Lcom/vega/edit/image/mode/VideoTransform;->a:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v2, Lcom/vega/edit/image/mode/VideoTransform;->b:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, v2, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o6(FFFFFF)V
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, Lcom/vega/edit/image/mode/VideoTransform;->a:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, p1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/image/mode/VideoTransform;->b:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, p3

    if-nez v0, :cond_1

    iget v0, v1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_1

    iget v0, v1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, p6

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v2, Lcom/vega/edit/image/mode/VideoTransform;->b:Landroid/graphics/PointF;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v2, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    invoke-virtual {v0, p5, p6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
