.class public final synthetic LX/09H;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/edit/video/view/MultiTrackLayout;

.field public final synthetic c:[F

.field public final synthetic d:[F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/edit/video/view/MultiTrackLayout;[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09H;->a:Ljava/util/List;

    iput-object p2, p0, LX/09H;->b:Lcom/vega/edit/video/view/MultiTrackLayout;

    iput-object p3, p0, LX/09H;->c:[F

    iput-object p4, p0, LX/09H;->d:[F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-object v9, p0, LX/09H;->a:Ljava/util/List;

    iget-object v8, p0, LX/09H;->b:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v7, p0, LX/09H;->c:[F

    iget-object v6, p0, LX/09H;->d:[F

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/edit/video/view/MultiTrackLayout;->R:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aget v2, v7, v4

    mul-float/2addr v2, v10

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float/2addr v1, v10

    aget v0, v6, v4

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_1
    return-void
.end method
