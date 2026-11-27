.class public final Lai/blurrr/video/editor/camera/view/CameraListView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001:\u00038(9B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u0010\u001a\u00020\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R0\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\n\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R?\u0010!\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\n\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0014\u001a\u0004\u0008\u001f\u0010\u0016\"\u0004\u0008 \u0010\u0018R\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001f\u0010,\u001a\u00060(R\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010$\u001a\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010$\u001a\u0004\u0008/\u00100R\u001b\u00104\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010$\u001a\u0004\u00083\u00100R\u001b\u00107\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010$\u001a\u0004\u00086\u00100\u00a8\u0006:"
    }
    d2 = {
        "Lai/blurrr/video/editor/camera/view/CameraListView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "cameraId",
        "LD8/h;",
        "setActiveCamera",
        "(Ljava/lang/String;)V",
        "",
        "Lai/blurrr/video/editor/y;",
        "cameraList",
        "setCameraList",
        "(Ljava/util/List;)V",
        "Lkotlin/Function1;",
        "t",
        "Lkotlin/jvm/functions/Function1;",
        "getSelectCameraListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setSelectCameraListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "selectCameraListener",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "expand",
        "u",
        "getOnExpandListener",
        "setOnExpandListener",
        "onExpandListener",
        "Lai/blurrr/video/databinding/LayoutCameraListBinding;",
        "E",
        "Lkotlin/Lazy;",
        "getBinding",
        "()Lai/blurrr/video/databinding/LayoutCameraListBinding;",
        "binding",
        "LQ/d;",
        "F",
        "getAdapter",
        "()LQ/d;",
        "adapter",
        "Landroid/animation/ValueAnimator;",
        "G",
        "getWidthAnimator",
        "()Landroid/animation/ValueAnimator;",
        "widthAnimator",
        "H",
        "getHeightAnimator",
        "heightAnimator",
        "I",
        "getPaddingAnimator",
        "paddingAnimator",
        "Q/f",
        "Q/e",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public B:Landroid/graphics/RectF;

.field public C:Landroid/graphics/Path;

.field public D:Landroid/graphics/RectF;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public final I:LD8/e;

.field public final n:Ljava/util/ArrayList;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lkotlin/jvm/functions/Function1;

.field public final v:I

.field public final w:I

.field public final x:I

.field public y:Z

.field public final z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->n:Ljava/util/ArrayList;

    const/16 p2, 0x118

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->v:I

    const/16 p2, 0x88

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->w:I

    const/16 p2, 0x4c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->x:I

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->z:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->A:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->B:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->C:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->D:Landroid/graphics/RectF;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LA2/u;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1, p0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->E:Ljava/lang/Object;

    new-instance p1, LQ/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LQ/a;-><init>(Lai/blurrr/video/editor/camera/view/CameraListView;I)V

    invoke-static {p2, p1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->F:Ljava/lang/Object;

    new-instance p1, LQ/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LQ/a;-><init>(Lai/blurrr/video/editor/camera/view/CameraListView;I)V

    invoke-static {p2, p1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->G:Ljava/lang/Object;

    new-instance p1, LQ/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LQ/a;-><init>(Lai/blurrr/video/editor/camera/view/CameraListView;I)V

    invoke-static {p2, p1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->H:Ljava/lang/Object;

    new-instance p1, LQ/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LQ/a;-><init>(Lai/blurrr/video/editor/camera/view/CameraListView;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->I:LD8/e;

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutCameraListBinding;->c:Landroid/widget/FrameLayout;

    new-instance p2, LA3/b;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCameraListBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutCameraListBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getAdapter()LQ/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutCameraListBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public static c(Lai/blurrr/video/editor/camera/view/CameraListView;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutCameraListBinding;->c:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static d(Lai/blurrr/video/editor/camera/view/CameraListView;)V
    .locals 6

    iget-boolean v0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->y:Z

    if-nez v0, :cond_3

    iget v0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->v:I

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->n:Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->y:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->y:Z

    iget-object v4, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    mul-int/2addr v5, v4

    if-lt v5, v0, :cond_2

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getHeightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getHeightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    mul-int/2addr v1, v2

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    add-int/2addr v2, v1

    filled-new-array {v4, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :goto_0
    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCameraListBinding;->e:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCameraListBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->label_secondary:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCameraListBinding;->f:Landroid/widget/ImageView;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getWidthAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getHeightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getPaddingAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getPaddingAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, LQ/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LQ/g;-><init>(Lai/blurrr/video/editor/camera/view/CameraListView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->j()V

    return-void
.end method

.method public static final synthetic e(Lai/blurrr/video/editor/camera/view/CameraListView;)Lai/blurrr/video/databinding/LayoutCameraListBinding;
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object p0

    return-object p0
.end method

.method private final getAdapter()LQ/d;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->F:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/d;

    return-object p0
.end method

.method private final getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->E:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/LayoutCameraListBinding;

    return-object p0
.end method

.method private final getHeightAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->H:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private final getPaddingAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->I:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private final getWidthAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->G:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/animation/ValueAnimator;

    return-object p0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->A:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    const-string v2, "#12000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/high16 v3, 0x42700000    # 60.0f

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->D:Landroid/graphics/RectF;

    iget v2, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->z:F

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->C:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->C:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getOnExpandListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->u:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getSelectCameraListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lai/blurrr/video/editor/y;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->t:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final j()V
    .locals 3

    iget-boolean v0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->y:Z

    iget-object v0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCameraListBinding;->e:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCameraListBinding;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCameraListBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getWidthAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getHeightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getPaddingAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getPaddingAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, LQ/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LQ/g;-><init>(Lai/blurrr/video/editor/camera/view/CameraListView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/y;->d:Lai/blurrr/video/editor/y;

    iget-object v0, v0, Lai/blurrr/video/editor/y;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getContext(...)"

    if-eqz v0, :cond_0

    sget p1, Lai/blurrr/video/R$string;->str_default_view:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lai/blurrr/video/editor/y;->e:Lai/blurrr/video/editor/y;

    iget-object v0, v0, Lai/blurrr/video/editor/y;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lai/blurrr/video/R$string;->str_observe_view:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    const/4 p4, 0x0

    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->B:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iget-object p2, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->B:Landroid/graphics/RectF;

    iget p3, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->z:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p3, p3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->C:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->D:Landroid/graphics/RectF;

    return-void
.end method

.method public final setActiveCamera(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cameraId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lai/blurrr/video/editor/y;

    iget-object v4, v4, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getAdapter()LQ/d;

    move-result-object v5

    iget-object v5, v5, LQ/d;->b:Lai/blurrr/video/editor/y;

    iget-object v5, v5, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lai/blurrr/video/editor/y;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getAdapter()LQ/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lai/blurrr/video/editor/y;

    iget-object v4, v4, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v3, v2

    :cond_4
    check-cast v3, Lai/blurrr/video/editor/y;

    if-eqz v3, :cond_6

    iget-object p1, v3, Lai/blurrr/video/editor/y;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getAdapter()LQ/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LQ/d;->b:Lai/blurrr/video/editor/y;

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getAdapter()LQ/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCameraListBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/camera/view/CameraListView;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/camera/view/CameraListView;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getBinding()Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCameraListBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ly4/b;->R(F)I

    move-result p1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v0, p1

    iget p1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->x:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getWidthAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    iget v1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->w:I

    filled-new-array {v0, v1}, [I

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_6
    return-void
.end method

.method public final setCameraList(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lai/blurrr/video/editor/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cameraList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->getAdapter()LQ/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "newData"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LQ/f;

    iget-object v1, p0, LQ/d;->a:Ljava/util/List;

    invoke-direct {p1, v0, v1}, LQ/f;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p1

    const-string v1, "calculateDiff(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v0, p0, LQ/d;->a:Ljava/util/List;

    return-void
.end method

.method public final setOnExpandListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSelectCameraListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lai/blurrr/video/editor/y;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method
