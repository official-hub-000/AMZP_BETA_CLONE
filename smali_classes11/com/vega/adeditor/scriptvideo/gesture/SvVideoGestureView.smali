.class public final Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;
.super Lcom/vega/edit/base/widget/VideoGestureLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$Companion;
    }
.end annotation


# static fields
.field public static final t:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:I


# instance fields
.field public m:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public n:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public o:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

.field public p:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

.field public q:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

.field public r:Z

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$Companion;-><init>()V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$Companion$PLACEHOLDER_PADDING$2;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$Companion$PLACEHOLDER_PADDING$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->u:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/widget/VideoGestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Object;)V

    return-void
.end method

.method private final setFrameVisible(Z)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "selectFrame"

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->p:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->p:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final g(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V
    .locals 8

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->setFrameVisible(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->p:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    const-string v7, "selectFrame"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v6, p1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    sget v1, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->u:I

    int-to-float v0, v1

    add-float/2addr v6, v0

    iget v5, p1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    int-to-float v0, v1

    add-float/2addr v5, v0

    iget v1, p1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->c:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v0, v6, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, p1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->d:F

    div-float v0, v5, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    float-to-int v0, v6

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-int v0, v5

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->p:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->p:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget v0, p1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->e:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->setFrameVisible(Z)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v0

    goto :goto_0
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1276

    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f093347

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->p:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    const v0, 0x7f091054

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->m:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    const v0, 0x7f0921d9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->n:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    const v0, 0x7f093200

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->o:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->n:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "layerBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v0, LX/14m;

    invoke-direct {v0, p0}, LX/14m;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->m:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v1, :cond_1

    const-string v0, "deleteBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, LX/14n;

    invoke-direct {v0, p0}, LX/14n;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->o:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    if-nez v0, :cond_2

    const-string v0, "scaleBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$onFinishInflate$4;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$onFinishInflate$4;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->setOnOptionListener(Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v3, "layerBtn"

    const-string v2, "deleteBtn"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->m:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iput-boolean v4, v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->n:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iput-boolean v4, v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->m:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->getParentInterceptTouchEvent()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->n:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->getParentInterceptTouchEvent()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    return v5

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setFrameEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->r:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->setFrameVisible(Z)V

    :cond_0
    return-void
.end method

.method public final setGestureLister(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->q:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    invoke-virtual {p0, p1}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    return-void
.end method

.method public final setLayerVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->n:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_0

    const-string v0, "layerBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void
.end method
