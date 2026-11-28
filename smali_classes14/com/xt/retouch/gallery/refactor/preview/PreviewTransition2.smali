.class public final Lcom/xt/retouch/gallery/refactor/preview/PreviewTransition2;
.super Landroid/transition/Transition;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewTransition2;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewTransition2;->b:Landroid/view/View;

    const-string v0, "com.xt.retouch:PreviewTransition:translateY"

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewTransition2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewTransition2;->c:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewTransition2;->c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/4em;

    invoke-direct {v0, p0}, LX/4em;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewTransition2;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x43480000    # 200.0f
    .end array-data
.end method
