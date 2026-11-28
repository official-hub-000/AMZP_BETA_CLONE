.class public Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionScene$Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransitionOnClick"
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionScene$Transition;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->b:I

    const/16 v0, 0x11

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->c:I

    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->a:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->b:I

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->b:I

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_0

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->c:I

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->c:I

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f040398
        0x7f04092d
    .end array-data
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/MotionScene$Transition;)V
    .locals 7

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget v6, p3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->d:I

    iget v5, p3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    if-ne v6, v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->c:I

    and-int/lit8 v1, v4, 0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-ne p2, v6, :cond_8

    const/4 v2, 0x1

    :goto_1
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_7

    if-ne p2, v6, :cond_7

    const/4 v0, 0x1

    :goto_2
    or-int/2addr v2, v0

    if-eqz v1, :cond_6

    if-ne p2, v6, :cond_6

    const/4 v1, 0x1

    :goto_3
    or-int/2addr v1, v2

    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_5

    if-ne p2, v5, :cond_5

    const/4 v0, 0x1

    :goto_4
    or-int/2addr v1, v0

    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_4

    if-ne p2, v5, :cond_4

    :goto_5
    or-int/2addr v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->a:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v1, v4, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->j:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-boolean v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v4, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->d:I

    const/4 v7, -0x1

    if-ne v0, v7, :cond_2

    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v4

    if-ne v4, v7, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->a:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0(I)V

    return-void

    :cond_1
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->a:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->j:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;-><init>(Landroidx/constraintlayout/motion/widget/MotionScene;Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    iput v4, v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->d:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->a:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0()V

    return-void

    :cond_2
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->c:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_3

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_11

    :cond_3
    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_4

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_10

    :cond_4
    const/4 v5, 0x1

    :goto_1
    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    if-eq v2, v4, :cond_5

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    :cond_5
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v1

    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getEndState()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    :cond_6
    const/4 v6, 0x0

    :cond_7
    :goto_2
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->a:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-ne v4, v2, :cond_d

    :cond_8
    :goto_3
    if-eqz v6, :cond_a

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->c:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0()V

    :cond_9
    :goto_4
    return-void

    :cond_a
    const/4 v1, 0x0

    if-eqz v5, :cond_b

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->c:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_b

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q(F)V

    goto :goto_4

    :cond_b
    if-eqz v6, :cond_c

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->c:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_c

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    goto :goto_4

    :cond_c
    if-eqz v5, :cond_9

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->c:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_9

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    goto :goto_4

    :cond_d
    iget v2, v4, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    iget v1, v4, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->d:I

    if-ne v1, v7, :cond_e

    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    if-eq v0, v2, :cond_9

    goto :goto_3

    :cond_e
    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    if-eq v0, v1, :cond_8

    if-ne v0, v2, :cond_9

    goto :goto_3

    :cond_f
    const/4 v5, 0x0

    goto :goto_2

    :cond_10
    const/4 v5, 0x0

    goto :goto_1

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
