.class public Lcom/vega/edit/view/OldVideoGestureListener;
.super Lcom/vega/edit/base/dock/OnVideoGestureListener;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public c:Lcom/vega/ui/gesture/RotateGestureDetector;

.field public final d:Lcom/vega/edit/view/OldVideoGestureListener$previewOperation$1;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/view/OldVideoGestureListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/view/OldVideoGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    new-instance v0, Lcom/vega/edit/view/OldVideoGestureListener$previewOperation$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/view/OldVideoGestureListener$previewOperation$1;-><init>(Lcom/vega/edit/view/OldVideoGestureListener;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/edit/view/OldVideoGestureListener;->d:Lcom/vega/edit/view/OldVideoGestureListener$previewOperation$1;

    new-instance v0, Lcom/vega/edit/view/OldVideoGestureListener$layoutChangeListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/OldVideoGestureListener$layoutChangeListener$2;-><init>(Lcom/vega/edit/view/OldVideoGestureListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/OldVideoGestureListener;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v4

    new-instance v3, Lcom/vega/ui/gesture/PreviewOperationLayout;

    iget-object v2, p0, Lcom/vega/edit/view/OldVideoGestureListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-object v1, p0, Lcom/vega/edit/view/OldVideoGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iget-object v0, p0, Lcom/vega/edit/view/OldVideoGestureListener;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final B()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->F()V

    iget-object v1, p0, Lcom/vega/edit/view/OldVideoGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iget-object v0, p0, Lcom/vega/edit/view/OldVideoGestureListener;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final C(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/view/VideoPreviewOperation;->Q0(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    return-void
.end method

.method public D()Lcom/vega/edit/view/VideoPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/OldVideoGestureListener;->d:Lcom/vega/edit/view/OldVideoGestureListener$previewOperation$1;

    return-object v0
.end method

.method public final E(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->q:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    return-void
.end method

.method public final F(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/vega/edit/view/VideoPreviewOperation;->b0(Lcom/vega/edit/view/VideoPreviewOperation$DragState;Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;)V

    return-void
.end method

.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->b:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->t(Lcom/vega/ui/gesture/MoveGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->c:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->t(Lcom/vega/ui/gesture/MoveGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z

    return-void
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->a:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->t(Lcom/vega/ui/gesture/MoveGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z

    move-result v0

    return v0
.end method

.method public final f(F)Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v2

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation;->z0(D)Z

    move-result v0

    return v0
.end method

.method public final h(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/view/OldVideoGestureListener;->c:Lcom/vega/ui/gesture/RotateGestureDetector;

    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->a:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->u(Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;Lcom/vega/ui/gesture/RotateGestureDetector;)Z

    move-result v0

    return v0
.end method

.method public final k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->a:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->v(Lcom/vega/ui/ScaleGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z

    move-result v0

    return v0
.end method

.method public l(Landroid/view/MotionEvent;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->w(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->x(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->x(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->s(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public p(Landroid/graphics/Canvas;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->r(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->b:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->v(Lcom/vega/ui/ScaleGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z

    move-result v0

    return v0
.end method

.method public final r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->c:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->v(Lcom/vega/ui/ScaleGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z

    move-result v0

    return v0
.end method

.method public final s(F)Z
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/view/OldVideoGestureListener;->c:Lcom/vega/ui/gesture/RotateGestureDetector;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->c:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->u(Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;Lcom/vega/ui/gesture/RotateGestureDetector;)Z

    move-result v0

    return v0
.end method
