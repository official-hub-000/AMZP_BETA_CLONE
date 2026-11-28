.class public final Lcom/vega/ui/floatwindow/BackToDouTView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/floatwindow/BackToDouTView$Companion;,
        Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;,
        Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;
    }
.end annotation


# static fields
.field public static final s:F

.field public static final t:I


# instance fields
.field public final a:Z

.field public b:J

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/TextView;

.field public p:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/floatwindow/BackToDouTView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/floatwindow/BackToDouTView$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/floatwindow/BackToDouTView;->s:F

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/ui/floatwindow/BackToDouTView;->t:I

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/ui/floatwindow/BackToWhere;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->a:Z

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->g:I

    sget-object v0, Lcom/vega/ui/floatwindow/BackToDouTView$mainHandler$2;->e:Lcom/vega/ui/floatwindow/BackToDouTView$mainHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/floatwindow/BackToDouTView$animator$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/floatwindow/BackToDouTView$animator$2;-><init>(Lcom/vega/ui/floatwindow/BackToDouTView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->r:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0243

    const/4 v4, 0x1

    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091ec3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->m:Landroid/view/View;

    const v0, 0x7f093092

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->l:Landroid/view/View;

    const v0, 0x7f091ec2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->n:Landroid/widget/ImageView;

    const v0, 0x7f093e7c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->o:Landroid/widget/TextView;

    const/4 v3, 0x2

    if-eqz v6, :cond_0

    new-array v1, v3, [Lcom/vega/ui/floatwindow/BackToWhere;

    sget-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->c:Lcom/vega/ui/floatwindow/BackToWhere$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->d:Lcom/vega/ui/floatwindow/BackToWhere;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->e:Lcom/vega/ui/floatwindow/BackToWhere;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f080762

    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x43580000    # 216.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v5, v5, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->c:Lcom/vega/ui/floatwindow/BackToWhere$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->e:Lcom/vega/ui/floatwindow/BackToWhere;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    const v0, 0x7f08053a

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/ui/floatwindow/BackToWhere;

    sget-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->d:Lcom/vega/ui/floatwindow/BackToWhere;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->g:Lcom/vega/ui/floatwindow/BackToWhere;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->f:Lcom/vega/ui/floatwindow/BackToWhere;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const v0, 0x7f080539

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    const v0, 0x7f080761

    goto :goto_0
.end method

.method public static a(FFLandroid/view/View;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BackToDouTView"

    const-string v0, "isViewTouched, view is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v1, v5

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v3

    int-to-float v0, v4

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_2

    int-to-float v0, v2

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_2

    int-to-float v0, v3

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    int-to-float v0, v1

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method private final getAnimator()Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;

    return-object v0
.end method


# virtual methods
.method public final getMainHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final getOnBack()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->k:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCancel()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->h:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnClose()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->j:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSlide()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->i:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v0, 0x2

    if-eq v1, v2, :cond_7

    if-eq v1, v0, :cond_2

    if-eq v1, v8, :cond_7

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->c:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->d:F

    sub-float/2addr v3, v0

    iget-boolean v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->a:Z

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->e:F

    add-float/2addr v1, v4

    cmpl-float v0, v1, v5

    if-lez v0, :cond_6

    :goto_1
    invoke-virtual {p0, v5}, Landroid/view/View;->setX(F)V

    :cond_3
    iget v4, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->f:F

    add-float/2addr v4, v3

    iget v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->g:I

    int-to-float v3, v0

    sget v1, Lcom/vega/ui/floatwindow/BackToDouTView;->t:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v3, v0

    sget v1, Lcom/vega/ui/floatwindow/BackToDouTView;->s:F

    cmpg-float v0, v4, v1

    if-gez v0, :cond_5

    move v4, v1

    :cond_4
    :goto_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_5
    cmpl-float v0, v4, v3

    if-lez v0, :cond_4

    move v4, v3

    goto :goto_2

    :cond_6
    move v5, v1

    goto :goto_1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->b:J

    sub-long/2addr v6, v0

    const-wide/16 v3, 0x96

    cmp-long v0, v6, v3

    if-gez v0, :cond_a

    invoke-virtual {p0, v5}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0, p0}, Lcom/vega/ui/floatwindow/BackToDouTView;->a(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->m:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0, v3}, Lcom/vega/ui/floatwindow/BackToDouTView;->a(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_3
    iget-object v4, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->p:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;

    if-eqz v4, :cond_1

    iget-wide v5, v4, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->a:J

    iget-wide v7, v4, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->b:J

    new-instance v3, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;-><init>(Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;JJ)V

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v3, v4, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->d:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    neg-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v0, v8

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/ui/floatwindow/BackToDouTView;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4hT;

    invoke-direct {v0, p0}, LX/4hT;-><init>(Lcom/vega/ui/floatwindow/BackToDouTView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/vega/ui/floatwindow/BackToDouTView;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4hU;

    invoke-direct {v0, p0}, LX/4hU;-><init>(Lcom/vega/ui/floatwindow/BackToDouTView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-direct {p0}, Lcom/vega/ui/floatwindow/BackToDouTView;->getAnimator()Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;->a:J

    iget-object v0, v4, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;->b:Lcom/vega/ui/floatwindow/BackToDouTView;

    invoke-virtual {v0}, Lcom/vega/ui/floatwindow/BackToDouTView;->getMainHandler()Landroid/os/Handler;

    move-result-object v3

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->d:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->b:J

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_e

    iget v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->g:I

    if-eq v1, v0, :cond_e

    iput v1, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->g:I

    :cond_e
    invoke-direct {p0}, Lcom/vega/ui/floatwindow/BackToDouTView;->getAnimator()Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/ui/floatwindow/BackToDouTView$SpringBackAnimator;->b:Lcom/vega/ui/floatwindow/BackToDouTView;

    invoke-virtual {v0}, Lcom/vega/ui/floatwindow/BackToDouTView;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->p:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->d:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    goto/16 :goto_0
.end method

.method public final setBackImgVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final setBackText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->o:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final setOnBack(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCancel(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnClose(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSlide(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/floatwindow/BackToDouTView;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method
