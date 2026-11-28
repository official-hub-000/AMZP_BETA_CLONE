.class public final Lcom/vega/ui/floating/view/FxDefaultContainerView;
.super Lcom/vega/ui/floating/view/FxBasicContainerView;


# instance fields
.field public j:F

.field public k:F


# direct methods
.method public constructor <init>(Lcom/vega/ui/floating/assist/helper/FxAppHelper;Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;-><init>(Lcom/vega/ui/floating/assist/helper/FxAppHelper;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    return v0
.end method

.method public final b()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    return v0
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/floating/view/FxDefaultContainerView;->j:F

    iput v0, p0, Lcom/vega/ui/floating/view/FxDefaultContainerView;->k:F

    return-void
.end method

.method public final i(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/floating/view/FxDefaultContainerView;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/floating/view/FxDefaultContainerView;->k:F

    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/floating/view/FxDefaultContainerView;->j:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    iget v0, p0, Lcom/vega/ui/floating/view/FxDefaultContainerView;->k:F

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->g:Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->m(FZ)F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/floating/view/FxBasicContainerView;->g:Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;

    invoke-virtual {v0, v3, v2}, Lcom/vega/ui/floating/view/helper/FxViewLocationHelper;->n(FZ)F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/ui/floating/view/FxBasicContainerView;->l(FF)V

    return-void
.end method

.method public final k()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final l(FF)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setY(F)V

    return-void
.end method
