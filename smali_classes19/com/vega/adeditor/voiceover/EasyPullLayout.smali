.class public final Lcom/vega/adeditor/voiceover/EasyPullLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;,
        Lcom/vega/adeditor/voiceover/EasyPullLayout$Companion;,
        Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:J

.field public final n:F

.field public final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;",
            ">;"
        }
    .end annotation
.end field

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/Integer;

.field public w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/voiceover/EasyPullLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->u:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->v:Ljava/lang/Integer;

    sget-object v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$onEdgeListener$1;->e:Lcom/vega/adeditor/voiceover/EasyPullLayout$onEdgeListener$1;

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->w:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->z:Z

    const/4 v6, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, p2, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    :goto_0
    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v3, :cond_a

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_1
    invoke-static {v2, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->a:I

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_3
    invoke-static {v2, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->b:I

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_4
    invoke-static {v2, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->c:I

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_5
    invoke-static {v2, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0xb

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->d:I

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_6
    invoke-static {v2, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->e:I

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_7
    invoke-static {v2, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->f:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_8
    invoke-static {v2, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->g:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    :cond_0
    invoke-static {v2, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->h:I

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->i:Z

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->j:Z

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->k:Z

    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->l:Z

    const/16 v0, 0x9

    const/16 v2, 0x12c

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->m:J

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    const/16 v1, 0xa

    const v0, 0x3f28f5c3    # 0.66f

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->n:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    :goto_9
    move v2, v1

    :cond_1
    iput v2, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->n:F

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    goto :goto_9

    :cond_3
    move-object v0, v6

    goto :goto_8

    :cond_4
    move-object v0, v6

    goto/16 :goto_7

    :cond_5
    move-object v0, v6

    goto/16 :goto_6

    :cond_6
    move-object v0, v6

    goto/16 :goto_5

    :cond_7
    move-object v0, v6

    goto/16 :goto_4

    :cond_8
    move-object v0, v6

    goto/16 :goto_3

    :cond_9
    move-object v0, v6

    goto/16 :goto_1

    :cond_a
    move-object v0, v6

    goto/16 :goto_2

    :cond_b
    move-object v3, v6

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x7f0402d8
        0x7f0404fa
        0x7f0404fb
        0x7f0404fc
        0x7f0404fd
        0x7f0406f0
        0x7f0406f1
        0x7f0406f2
        0x7f0406f3
        0x7f0407f6
        0x7f0408ee
        0x7f0409c8
        0x7f0409c9
        0x7f0409ca
        0x7f0409cb
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v2, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->r:F

    iget v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->a:I

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    int-to-float v0, v1

    sub-float v0, v2, v0

    :goto_0
    cmpg-float v1, v0, v2

    const/4 v4, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x1

    :goto_1
    const/4 v3, 0x2

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->u:Ljava/lang/Integer;

    if-nez v2, :cond_1

    :cond_0
    :goto_2
    new-array v1, v3, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-wide v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->m:J

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LX/3Tw;

    invoke-direct {v1, p0, v4, v0, v3}, LX/3Tw;-><init>(Lcom/vega/adeditor/voiceover/EasyPullLayout;IFLandroid/animation/ValueAnimator;)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackHorizontal$1$2;

    invoke-direct {v0, v4, p0}, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackHorizontal$1$2;-><init>(ILcom/vega/adeditor/voiceover/EasyPullLayout;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    iget v4, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->a:I

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->c:I

    neg-int v4, v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->c:I

    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    int-to-float v0, v1

    add-float/2addr v0, v2

    goto :goto_0

    :cond_5
    move v0, v2

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b()V
    .locals 5

    iget v2, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->s:F

    iget v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->b:I

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    int-to-float v0, v1

    sub-float v0, v2, v0

    :goto_0
    cmpg-float v1, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-wide v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->m:J

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LX/3Tv;

    invoke-direct {v1, p0, v4, v0, v3}, LX/3Tv;-><init>(Lcom/vega/adeditor/voiceover/EasyPullLayout;IFLandroid/animation/ValueAnimator;)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackVertical$1$2;

    invoke-direct {v0, v4, p0}, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackVertical$1$2;-><init>(ILcom/vega/adeditor/voiceover/EasyPullLayout;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->u:Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_3

    iget v4, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->b:I

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    iget v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->d:I

    neg-int v4, v1

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->d:I

    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    int-to-float v0, v1

    add-float/2addr v0, v2

    goto :goto_0

    :cond_5
    move v0, v2

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c()V
    .locals 4

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->u:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/EasyPullLayout;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_2
    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/EasyPullLayout;->b()V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    goto :goto_2
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;

    invoke-direct {v0}, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    iget v0, v2, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/adeditor/voiceover/EasyPullLayoutKt;->a(Ljava/lang/Integer;Ljava/util/HashMap;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    new-instance v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;-><init>(I)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Each child type can only be defined once!"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/adeditor/voiceover/EasyPullLayoutKt;->a(Ljava/lang/Integer;Ljava/util/HashMap;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;-><init>(Lcom/vega/adeditor/voiceover/EasyPullLayout;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/voiceover/EasyPullLayout;->setOnEdgeListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Child type \"content\" must be defined!"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->z:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->v:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    return v6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    return v6

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->p:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->q:F

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->p:F

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->q:F

    sub-float/2addr v2, v0

    iput-object v4, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->u:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->p:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :goto_2
    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->p:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->q:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->q:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    goto/16 :goto_1
.end method

.method public final onLayout(ZIIII)V
    .locals 15

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/adeditor/voiceover/EasyPullLayoutKt;->a(Ljava/lang/Integer;Ljava/util/HashMap;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v5

    iget v0, v11, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;->a:I

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v2, :cond_0

    :goto_1
    iput v7, v9, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->a:I

    iput v5, v9, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->b:I

    iput v8, v9, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->c:I

    invoke-virtual {v10, v7, v5, v3, v1}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_0
    add-int/2addr v5, v13

    add-int/2addr v1, v13

    goto :goto_1

    :cond_1
    add-int/2addr v7, v14

    add-int/2addr v3, v14

    goto :goto_1

    :cond_2
    iget v0, v9, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->c:I

    sub-int/2addr v5, v0

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_3
    iget v0, v9, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->c:I

    sub-int/2addr v7, v0

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->i:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/adeditor/voiceover/EasyPullLayoutKt;->a(Ljava/lang/Integer;Ljava/util/HashMap;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_5
    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->j:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/adeditor/voiceover/EasyPullLayoutKt;->a(Ljava/lang/Integer;Ljava/util/HashMap;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_6
    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->k:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/adeditor/voiceover/EasyPullLayoutKt;->a(Ljava/lang/Integer;Ljava/util/HashMap;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_7
    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->l:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/adeditor/voiceover/EasyPullLayoutKt;->a(Ljava/lang/Integer;Ljava/util/HashMap;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_8
    return-void

    :cond_9
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "EasyPullLayout must have and only have one layout_type \"content\"!"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onMeasure(II)V
    .locals 11

    move-object v5, p0

    move v7, p1

    move v9, p2

    invoke-super {v5, v7, v9}, Landroid/view/ViewGroup;->onMeasure(II)V

    iget-object v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;

    const/4 v8, 0x0

    move v10, v8

    invoke-virtual/range {v5 .. v10}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;

    iget v1, v3, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;->a:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->c:I

    iget v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->b:I

    if-gez v0, :cond_1

    div-int/lit8 v0, v1, 0x2

    :cond_1
    iput v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->b:I

    iget v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->d:I

    if-gez v0, :cond_2

    div-int/lit8 v0, v1, 0x2

    :cond_2
    iput v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->d:I

    iget v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->f:I

    if-gez v0, :cond_3

    move v0, v1

    :cond_3
    iput v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->f:I

    iget v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->h:I

    if-gez v0, :cond_4

    :goto_1
    iput v1, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->h:I

    goto :goto_0

    :cond_4
    move v1, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->c:I

    iget v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->a:I

    if-gez v0, :cond_6

    div-int/lit8 v0, v1, 0x2

    :cond_6
    iput v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->a:I

    iget v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->c:I

    if-gez v0, :cond_7

    div-int/lit8 v0, v1, 0x2

    :cond_7
    iput v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->c:I

    iget v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->e:I

    if-gez v0, :cond_8

    move v0, v1

    :cond_8
    iput v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->e:I

    iget v0, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->g:I

    if-gez v0, :cond_9

    :goto_2
    iput v1, v5, Lcom/vega/adeditor/voiceover/EasyPullLayout;->g:I

    goto/16 :goto_0

    :cond_9
    move v1, v0

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->z:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->v:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    return v9

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    return v2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_27

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->p:F

    sub-float/2addr v8, v0

    int-to-float v6, v2

    iget v5, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->n:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float v0, v5, v1

    sub-float v0, v6, v0

    mul-float/2addr v8, v0

    iput v8, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->r:F

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->q:F

    sub-float/2addr v7, v0

    mul-float/2addr v5, v1

    sub-float/2addr v6, v5

    mul-float/2addr v7, v6

    iput v7, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->s:F

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->u:Ljava/lang/Integer;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-nez v1, :cond_a

    :cond_5
    :goto_2
    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->t:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_9

    cmpg-float v0, v6, v7

    if-ltz v0, :cond_7

    :cond_6
    const/4 v9, 0x1

    :cond_7
    :goto_3
    iget-object v7, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->x:Lkotlin/jvm/functions/Function3;

    if-eqz v7, :cond_8

    iget-object v5, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->u:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput v6, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->t:F

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->u:Ljava/lang/Integer;

    const/4 v6, 0x4

    const-string v5, ""

    if-nez v1, :cond_1b

    goto :goto_1

    :cond_9
    if-nez v0, :cond_6

    cmpg-float v0, v6, v7

    if-nez v0, :cond_6

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    iget v5, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->r:F

    cmpg-float v0, v5, v6

    if-gez v0, :cond_c

    const/4 v5, 0x0

    :cond_b
    :goto_4
    iput v5, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->r:F

    cmpg-float v0, v5, v6

    if-nez v0, :cond_d

    goto :goto_2

    :cond_c
    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->e:I

    int-to-float v1, v0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_b

    move v5, v1

    goto :goto_4

    :cond_d
    iget v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->a:I

    int-to-float v0, v1

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1a

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_12

    iget v5, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->r:F

    cmpl-float v0, v5, v6

    if-lez v0, :cond_10

    const/4 v5, 0x0

    :cond_f
    :goto_5
    iput v5, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->r:F

    cmpg-float v0, v5, v6

    if-nez v0, :cond_11

    goto :goto_2

    :cond_10
    iget v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->g:I

    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_f

    int-to-float v0, v1

    neg-float v5, v0

    goto :goto_5

    :cond_11
    iget v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->c:I

    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1a

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_15

    iget v5, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->s:F

    cmpg-float v0, v5, v6

    if-gez v0, :cond_14

    const/4 v5, 0x0

    :cond_13
    :goto_6
    iput v5, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->s:F

    cmpg-float v0, v5, v6

    if-nez v0, :cond_19

    goto/16 :goto_2

    :cond_14
    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->f:I

    int-to-float v1, v0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_13

    move v5, v1

    goto :goto_6

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget v5, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->s:F

    cmpl-float v0, v5, v6

    if-lez v0, :cond_17

    const/4 v5, 0x0

    :cond_16
    :goto_7
    iput v5, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->s:F

    cmpg-float v0, v5, v6

    if-nez v0, :cond_18

    goto/16 :goto_2

    :cond_17
    iget v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->h:I

    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_16

    int-to-float v0, v1

    neg-float v5, v0

    goto :goto_7

    :cond_18
    iget v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->d:I

    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1a

    :goto_8
    neg-int v1, v1

    goto :goto_9

    :cond_19
    iget v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->b:I

    int-to-float v0, v1

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1a

    :goto_9
    int-to-float v0, v1

    div-float v6, v5, v0

    goto/16 :goto_2

    :cond_1a
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;

    iget v0, v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;->a:I

    if-ne v0, v6, :cond_1d

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->i:Z

    if-nez v0, :cond_1c

    :cond_1d
    iget v0, v1, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->a:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->r:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    goto :goto_a

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_21

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;

    iget v0, v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;->a:I

    if-ne v0, v6, :cond_20

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->k:Z

    if-nez v0, :cond_1f

    :cond_20
    iget v0, v1, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->a:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->r:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    goto :goto_b

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_24

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;

    iget v0, v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;->a:I

    if-ne v0, v6, :cond_23

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->j:Z

    if-nez v0, :cond_22

    :cond_23
    iget v0, v1, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->b:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->s:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    goto :goto_c

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;

    iget v0, v0, Lcom/vega/adeditor/voiceover/EasyPullLayout$LayoutParams;->a:I

    if-ne v0, v6, :cond_26

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->l:Z

    if-nez v0, :cond_25

    :cond_26
    iget v0, v1, Lcom/vega/adeditor/voiceover/EasyPullLayout$ChildViewAttr;->b:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->s:F

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    goto :goto_d

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_28

    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->v:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->u:Ljava/lang/Integer;

    if-nez v1, :cond_29

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_e

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2a

    :goto_f
    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/EasyPullLayout;->a()V

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2b

    goto :goto_f

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2c

    :goto_10
    invoke-virtual {p0}, Lcom/vega/adeditor/voiceover/EasyPullLayout;->b()V

    goto/16 :goto_1

    :cond_2c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_10
.end method

.method public final setOnEdgeListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPullListener(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->x:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setOnTriggerListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->y:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->z:Z

    return-void
.end method
