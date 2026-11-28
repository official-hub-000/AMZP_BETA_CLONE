.class public final synthetic LX/3U9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

.field public final synthetic b:Lcom/vega/homepage/IToolItem;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;Lcom/vega/homepage/IToolItem;ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3U9;->a:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    iput-object p2, p0, LX/3U9;->b:Lcom/vega/homepage/IToolItem;

    iput-boolean p3, p0, LX/3U9;->c:Z

    iput-boolean p4, p0, LX/3U9;->d:Z

    iput-object p5, p0, LX/3U9;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v9, p0, LX/3U9;->a:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    iget-object v8, p0, LX/3U9;->b:Lcom/vega/homepage/IToolItem;

    iget-boolean v6, p0, LX/3U9;->c:Z

    iget-boolean v5, p0, LX/3U9;->d:Z

    iget-object v4, p0, LX/3U9;->e:Lkotlin/jvm/functions/Function1;

    nop

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v7, 0x3

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v0, v3, :cond_1

    if-eq v0, v7, :cond_0

    if-eq v0, v2, :cond_0

    :goto_0
    return v3

    :cond_0
    iget-object v0, v9, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object v0, v9, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v9, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/3Yq;

    invoke-direct {v0, v8, v6, v5, v4}, LX/3Yq;-><init>(Lcom/vega/homepage/IToolItem;ZZLkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v9, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v9, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v2, [Landroid/animation/ObjectAnimator;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    const-string v8, "scaleX"

    invoke-static {v5, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    const-string v2, "scaleY"

    invoke-static {v5, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v1, v6, v3

    new-array v0, v4, [F

    fill-array-data v0, :array_2

    invoke-static {v5, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v1, v6, v4

    new-array v0, v4, [F

    fill-array-data v0, :array_3

    invoke-static {v5, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v1, v6, v7

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_2
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data
.end method
