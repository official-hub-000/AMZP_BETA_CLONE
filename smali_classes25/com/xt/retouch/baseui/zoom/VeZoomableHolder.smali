.class public final Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$Companion;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimationListener;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$LayerInfoProvider;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$OnImageChangeListener;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$OnZoomChangedListener;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$OneFingerScrollCallback;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$OneFingerScrollHandler;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ResumeOnEndAnimator;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$VeZoomViewCallback;,
        Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$VeZoomViewCallbackInterceptor;
    }
.end annotation


# static fields
.field public static final m:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$Companion;

.field public static final n:J

.field public static final o:J

.field public static final p:F

.field public static final q:I


# instance fields
.field public final a:Lcom/xt/retouch/baseui/zoom/IZoomView;

.field public b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

.field public final c:F

.field public final d:F

.field public final e:Landroid/graphics/PointF;

.field public f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;

.field public final g:Z

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimationListener;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;

.field public k:F

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->m:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$Companion;

    const-wide/16 v0, 0x1f4

    sput-wide v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->n:J

    const-wide/16 v0, 0xc8

    sput-wide v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->o:J

    const/high16 v0, 0x42480000    # 50.0f

    sput v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->p:F

    const/4 v0, 0x1

    sput v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->q:I

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/baseui/zoom/IZoomView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {p1}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/4yG;

    invoke-direct {v0, p0}, LX/4yG;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    sget v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->p:F

    iput v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->c:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->d:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->e:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-interface {p1}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->g:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->h:Ljava/util/Set;

    new-instance v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$2;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;)V

    new-instance v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$MAX_SCROLL_DELTA$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$MAX_SCROLL_DELTA$2;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$OneFingerScrollHandler;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$OneFingerScrollHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v2, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->d:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v0, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->b:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Z)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    const/16 v0, 0x9

    new-array v1, v0, [F

    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v2, v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->k:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolderKt;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4yB;

    invoke-direct {v0, p0, v2, p1}, LX/4yB;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;FZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->l:Z

    iput v2, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->k:F

    return-void
.end method

.method public final d()V
    .locals 17

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "XTLog-VeZoom"

    const-string v0, "resumeOnTheEnd"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->a()V

    iget-object v0, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v3, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->d:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    :goto_0
    div-float v2, v6, v3

    iget-object v0, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/PointF;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v1, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->c:F

    iget v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->d:F

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    const/4 v4, 0x1

    const v2, 0x3a83126f    # 0.001f

    if-gtz v0, :cond_2

    iget-object v0, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->e:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_d

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget-object v0, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->c:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v11}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->a()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget-object v0, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v11}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->a()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    invoke-virtual {v11, v4}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->c(Z)V

    iget-object v1, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    goto :goto_0

    :cond_2
    iget v1, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->c:F

    cmpg-float v0, v6, v1

    if-lez v0, :cond_3

    sub-float v0, v6, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_b

    :cond_3
    iget-object v0, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v2, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->b:F

    iget v7, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->a:F

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    iget-object v6, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v8, v6, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->g:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;

    iget v9, v8, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->d:F

    iget v10, v8, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->a:F

    sub-float v0, v9, v10

    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    iget v2, v3, Landroid/graphics/PointF;->y:F

    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v1, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->d:F

    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->d:F

    sub-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, v5, Landroid/graphics/PointF;->y:F

    :goto_1
    iget v9, v8, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->c:F

    iget v8, v8, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->b:F

    sub-float v0, v9, v8

    cmpg-float v0, v7, v0

    if-gez v0, :cond_4

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v1, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->c:F

    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->c:F

    sub-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, v5, Landroid/graphics/PointF;->x:F

    :goto_2
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v11}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->a()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v11}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->a()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    invoke-virtual {v11, v4}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->c(Z)V

    iget-object v1, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget-object v2, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->g:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;

    iget v1, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->c:F

    cmpg-float v0, v1, v9

    if-gez v0, :cond_5

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v1

    add-float/2addr v0, v9

    iput v0, v5, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_5
    iget v1, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->b:F

    cmpl-float v0, v1, v8

    if-lez v0, :cond_6

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v8

    sub-float/2addr v0, v1

    iput v0, v5, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_6
    iget v0, v3, Landroid/graphics/PointF;->x:F

    iput v0, v5, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_7
    iget-object v0, v6, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget-object v2, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->g:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;

    iget v1, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->a:F

    cmpl-float v0, v1, v10

    if-lez v0, :cond_8

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v1

    add-float/2addr v0, v10

    iput v0, v5, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_8
    iget v1, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->d:F

    cmpg-float v0, v1, v9

    if-gez v0, :cond_9

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v9

    sub-float/2addr v0, v1

    iput v0, v5, Landroid/graphics/PointF;->y:F

    goto/16 :goto_1

    :cond_9
    iget v0, v3, Landroid/graphics/PointF;->y:F

    iput v0, v5, Landroid/graphics/PointF;->y:F

    goto/16 :goto_1

    :cond_a
    iget-object v0, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/graphics/PointF;

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v14, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;

    const/4 v12, 0x0

    new-instance v15, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$resumeOnTheEnd$5;

    invoke-direct {v15, v11}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$resumeOnTheEnd$5;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;)V

    const/16 v16, 0xb

    move-object v13, v12

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/jvm/functions/Function0;I)V

    iput-object v10, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;

    invoke-virtual {v10}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->start()V

    goto :goto_3

    :cond_b
    iget v1, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->c:F

    cmpl-float v0, v6, v1

    if-lez v0, :cond_e

    sub-float v0, v6, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_c

    invoke-virtual {v11, v4}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->c(Z)V

    iget-object v1, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_c
    iget v0, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->c:F

    div-float/2addr v0, v6

    new-instance v10, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v13, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->e:Landroid/graphics/PointF;

    const/4 v14, 0x0

    new-instance v15, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$resumeOnTheEnd$6;

    invoke-direct {v15, v11}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$resumeOnTheEnd$6;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;)V

    const/16 v16, 0xc

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/jvm/functions/Function0;I)V

    iput-object v10, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;

    invoke-virtual {v10}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->start()V

    goto :goto_3

    :cond_d
    div-float/2addr v3, v6

    iget-object v0, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v1, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    new-instance v14, Landroid/graphics/PointF;

    iget v2, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->c:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->d:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v14, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v15, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$resumeOnTheEnd$3;

    invoke-direct {v15, v11}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$resumeOnTheEnd$3;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;)V

    const/16 v16, 0xa

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/jvm/functions/Function0;I)V

    iput-object v10, v11, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;

    invoke-virtual {v10}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->start()V

    :cond_e
    :goto_3
    return-void
.end method
