.class Lcom/google/android/material/textfield/Wre;
.super Lcom/google/android/material/textfield/l3D;


# instance fields
.field private final J2:I

.field private final KN:Landroid/animation/TimeInterpolator;

.field private final O:I

.field private final Uo:Landroid/animation/TimeInterpolator;

.field private az:Landroid/animation/ValueAnimator;

.field private final gh:Landroid/view/View$OnFocusChangeListener;

.field private final mUb:Landroid/view/View$OnClickListener;

.field private qie:Landroid/animation/AnimatorSet;

.field private xMQ:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/QJ;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/l3D;-><init>(Lcom/google/android/material/textfield/QJ;)V

    new-instance v0, Lcom/google/android/material/textfield/j;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/j;-><init>(Lcom/google/android/material/textfield/Wre;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/Wre;->mUb:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/google/android/material/textfield/n;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/n;-><init>(Lcom/google/android/material/textfield/Wre;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/Wre;->gh:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, LRxk/n;->X:I

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, LIzQ/fuX;->J2(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/Wre;->O:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0x96

    invoke-static {v0, v1, v2}, LIzQ/fuX;->J2(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/Wre;->J2:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, LRxk/n;->s7N:I

    sget-object v2, LG7/j;->n:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v1, v2}, LIzQ/fuX;->Uo(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/Wre;->Uo:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, LRxk/n;->nHg:I

    sget-object v1, LG7/j;->nr:Landroid/animation/TimeInterpolator;

    invoke-static {p1, v0, v1}, LIzQ/fuX;->Uo(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/textfield/Wre;->KN:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method private E2()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/Wre;->xMQ:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/l3D;->nr:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/Wre;->xMQ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic S(Lcom/google/android/material/textfield/Wre;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/textfield/Wre;->xMQ:Landroid/widget/EditText;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/textfield/l3D;->r()V

    return-void
.end method

.method public static synthetic ViF(Lcom/google/android/material/textfield/Wre;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/textfield/l3D;->nr:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/google/android/material/textfield/l3D;->nr:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static synthetic WPU(Lcom/google/android/material/textfield/Wre;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/textfield/Wre;->E2()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/Wre;->g(Z)V

    return-void
.end method

.method public static synthetic aYN(Lcom/google/android/material/textfield/Wre;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/google/android/material/textfield/l3D;->nr:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private fD()V
    .locals 6

    invoke-direct {p0}, Lcom/google/android/material/textfield/Wre;->iF()Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-direct {p0, v2}, Lcom/google/android/material/textfield/Wre;->te([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, p0, Lcom/google/android/material/textfield/Wre;->qie:Landroid/animation/AnimatorSet;

    new-array v4, v1, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/Wre;->qie:Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/google/android/material/textfield/Wre$j;

    invoke-direct {v2, p0}, Lcom/google/android/material/textfield/Wre$j;-><init>(Lcom/google/android/material/textfield/Wre;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/Wre;->te([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/Wre;->az:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/google/android/material/textfield/Wre$n;

    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/Wre$n;-><init>(Lcom/google/android/material/textfield/Wre;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private g(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/l3D;->rl:Lcom/google/android/material/textfield/QJ;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/QJ;->e()Z

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/textfield/Wre;->qie:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/textfield/Wre;->az:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lcom/google/android/material/textfield/Wre;->qie:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/google/android/material/textfield/Wre;->qie:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/textfield/Wre;->qie:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object p1, p0, Lcom/google/android/material/textfield/Wre;->az:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/google/android/material/textfield/Wre;->az:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    return-void
.end method

.method private iF()Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/textfield/Wre;->KN:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v1, p0, Lcom/google/android/material/textfield/Wre;->J2:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/google/android/material/textfield/I28;

    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/I28;-><init>(Lcom/google/android/material/textfield/Wre;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic nY(Lcom/google/android/material/textfield/Wre;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/Wre;->g(Z)V

    return-void
.end method

.method private varargs te([F)Landroid/animation/ValueAnimator;
    .locals 2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/textfield/Wre;->Uo:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, p0, Lcom/google/android/material/textfield/Wre;->O:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/google/android/material/textfield/w6;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/w6;-><init>(Lcom/google/android/material/textfield/Wre;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method


# virtual methods
.method Ik(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/l3D;->rl:Lcom/google/android/material/textfield/QJ;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/QJ;->WPU()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/Wre;->g(Z)V

    return-void
.end method

.method J2()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/Wre;->mUb:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method O()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/Wre;->gh:Landroid/view/View$OnFocusChangeListener;

    return-object v0
.end method

.method Uo()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/Wre;->gh:Landroid/view/View$OnFocusChangeListener;

    return-object v0
.end method

.method XQ()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/Wre;->xMQ:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/material/textfield/Ml;

    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/Ml;-><init>(Lcom/google/android/material/textfield/Wre;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method n(Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/textfield/l3D;->rl:Lcom/google/android/material/textfield/QJ;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/QJ;->WPU()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/textfield/Wre;->E2()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/Wre;->g(Z)V

    return-void
.end method

.method nr()I
    .locals 1

    sget v0, LRxk/I28;->mUb:I

    return v0
.end method

.method o()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/textfield/Wre;->fD()V

    return-void
.end method

.method t()I
    .locals 1

    sget v0, LRxk/aC;->O:I

    return v0
.end method

.method public ty(Landroid/widget/EditText;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/material/textfield/Wre;->xMQ:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/google/android/material/textfield/l3D;->n:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p0}, Lcom/google/android/material/textfield/Wre;->E2()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void
.end method
