.class final Lcom/google/android/material/textfield/s4;
.super Ljava/lang/Object;


# instance fields
.field private HI:I

.field private Ik:Z

.field private final J2:Landroid/animation/TimeInterpolator;

.field private final KN:Lcom/google/android/material/textfield/TextInputLayout;

.field private final O:Landroid/animation/TimeInterpolator;

.field private S:Landroid/content/res/ColorStateList;

.field private final Uo:Landroid/content/Context;

.field private ViF:Landroid/widget/TextView;

.field private WPU:Ljava/lang/CharSequence;

.field private XQ:I

.field private Z:I

.field private aYN:Z

.field private final az:F

.field private ck:Ljava/lang/CharSequence;

.field private g:Landroid/content/res/ColorStateList;

.field private gh:Landroid/widget/FrameLayout;

.field private mUb:I

.field private final n:I

.field private nY:I

.field private final nr:Landroid/animation/TimeInterpolator;

.field private o:Ljava/lang/CharSequence;

.field private qie:Landroid/animation/Animator;

.field private r:Landroid/widget/TextView;

.field private final rl:I

.field private final t:I

.field private te:Landroid/graphics/Typeface;

.field private ty:I

.field private xMQ:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/s4;->Uo:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, LRxk/Ml;->KN:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/textfield/s4;->az:F

    sget p1, LRxk/n;->T:I

    const/16 v1, 0xd9

    invoke-static {v0, p1, v1}, LIzQ/fuX;->J2(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/google/android/material/textfield/s4;->n:I

    sget v1, LRxk/n;->E2:I

    const/16 v2, 0xa7

    invoke-static {v0, v1, v2}, LIzQ/fuX;->J2(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/google/android/material/textfield/s4;->rl:I

    invoke-static {v0, p1, v2}, LIzQ/fuX;->J2(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/textfield/s4;->t:I

    sget p1, LRxk/n;->N:I

    sget-object v1, LG7/j;->nr:Landroid/animation/TimeInterpolator;

    invoke-static {v0, p1, v1}, LIzQ/fuX;->Uo(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/textfield/s4;->nr:Landroid/animation/TimeInterpolator;

    sget-object v1, LG7/j;->n:Landroid/animation/TimeInterpolator;

    invoke-static {v0, p1, v1}, LIzQ/fuX;->Uo(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/textfield/s4;->O:Landroid/animation/TimeInterpolator;

    sget p1, LRxk/n;->s7N:I

    invoke-static {v0, p1, v1}, LIzQ/fuX;->Uo(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/textfield/s4;->J2:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method private P5(IIZ)V
    .locals 12

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/textfield/s4;->qie:Landroid/animation/Animator;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, p0, Lcom/google/android/material/textfield/s4;->aYN:Z

    iget-object v4, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    const/4 v5, 0x2

    move-object v1, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/material/textfield/s4;->xMQ(Ljava/util/List;ZLandroid/widget/TextView;III)V

    iget-boolean v3, v1, Lcom/google/android/material/textfield/s4;->Ik:Z

    iget-object v4, v1, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/material/textfield/s4;->xMQ(Ljava/util/List;ZLandroid/widget/TextView;III)V

    invoke-static {v0, v2}, LG7/n;->n(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    invoke-direct {p0, v6}, Lcom/google/android/material/textfield/s4;->az(I)Landroid/widget/TextView;

    move-result-object v9

    invoke-direct {p0, v7}, Lcom/google/android/material/textfield/s4;->az(I)Landroid/widget/TextView;

    move-result-object v11

    move v10, v6

    new-instance v6, Lcom/google/android/material/textfield/s4$j;

    move v8, v7

    move-object v7, v1

    invoke-direct/range {v6 .. v11}, Lcom/google/android/material/textfield/s4$j;-><init>(Lcom/google/android/material/textfield/s4;ILandroid/widget/TextView;ILandroid/widget/TextView;)V

    invoke-virtual {v0, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_1
    move-object v1, p0

    move v6, p1

    move v7, p2

    invoke-direct {p0, v6, v7}, Lcom/google/android/material/textfield/s4;->fD(II)V

    :goto_0
    iget-object p1, v1, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->eTf()V

    iget-object p1, v1, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, p3}, Lcom/google/android/material/textfield/TextInputLayout;->Mx(Z)V

    iget-object p1, v1, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->Jk()V

    return-void
.end method

.method private S(ZII)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/s4;->Uo:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1

    :cond_0
    return p3
.end method

.method private Uo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->xMQ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private ViF(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/s4;->ck:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private Xw(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->P5(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/textfield/s4;->HI:I

    iget v1, p0, Lcom/google/android/material/textfield/s4;->ty:I

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private az(I)Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    return-object p1
.end method

.method private bzg(Landroid/view/ViewGroup;I)V
    .locals 0

    if-nez p2, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private fD(II)V
    .locals 2

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Lcom/google/android/material/textfield/s4;->az(I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/s4;->az(I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iput p2, p0, Lcom/google/android/material/textfield/s4;->ty:I

    return-void
.end method

.method private gh(Landroid/widget/TextView;)Landroid/animation/ObjectAnimator;
    .locals 4

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v1, p0, Lcom/google/android/material/textfield/s4;->az:F

    neg-float v1, v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    aput v1, v2, v3

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget v0, p0, Lcom/google/android/material/textfield/s4;->n:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->nr:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method private mUb(Landroid/widget/TextView;Z)Landroid/animation/ObjectAnimator;
    .locals 4

    if-eqz p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    if-eqz p2, :cond_1

    iget v0, p0, Lcom/google/android/material/textfield/s4;->rl:I

    :goto_1
    int-to-long v0, v0

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/google/android/material/textfield/s4;->t:I

    goto :goto_1

    :goto_2
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/material/textfield/s4;->O:Landroid/animation/TimeInterpolator;

    goto :goto_3

    :cond_2
    iget-object p2, p0, Lcom/google/android/material/textfield/s4;->J2:Landroid/animation/TimeInterpolator;

    :goto_3
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method static synthetic n(Lcom/google/android/material/textfield/s4;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/material/textfield/s4;->ty:I

    return p1
.end method

.method static synthetic nr(Lcom/google/android/material/textfield/s4;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method static synthetic rl(Lcom/google/android/material/textfield/s4;Landroid/animation/Animator;)Landroid/animation/Animator;
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/textfield/s4;->qie:Landroid/animation/Animator;

    return-object p1
.end method

.method static synthetic t(Lcom/google/android/material/textfield/s4;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    return-object p0
.end method

.method private v(Landroid/widget/TextView;Landroid/graphics/Typeface;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method private xMQ(Ljava/util/List;ZLandroid/widget/TextView;III)V
    .locals 2

    if-eqz p3, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    if-eq p4, p6, :cond_2

    if-ne p4, p5, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    if-ne p6, p4, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-direct {p0, p3, p2}, Lcom/google/android/material/textfield/s4;->mUb(Landroid/widget/TextView;Z)Landroid/animation/ObjectAnimator;

    move-result-object p2

    if-ne p4, p6, :cond_4

    if-eqz p5, :cond_4

    iget v0, p0, Lcom/google/android/material/textfield/s4;->t:I

    int-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne p6, p4, :cond_5

    if-eqz p5, :cond_5

    invoke-direct {p0, p3}, Lcom/google/android/material/textfield/s4;->gh(Landroid/widget/TextView;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iget p3, p0, Lcom/google/android/material/textfield/s4;->t:I

    int-to-long p3, p3

    invoke-virtual {p2, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method E2(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/textfield/s4;->Z:I

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->pJg(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method HI()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->o:Ljava/lang/CharSequence;

    return-object v0
.end method

.method Ik()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method J2()V
    .locals 8

    invoke-direct {p0}, Lcom/google/android/material/textfield/s4;->Uo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->Uo:Landroid/content/Context;

    invoke-static {v1}, LX4/w6;->KN(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/textfield/s4;->xMQ:Landroid/widget/LinearLayout;

    sget v3, LRxk/Ml;->T:I

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->E2(Landroid/view/View;)I

    move-result v4

    invoke-direct {p0, v1, v3, v4}, Lcom/google/android/material/textfield/s4;->S(ZII)I

    move-result v4

    sget v5, LRxk/Ml;->N:I

    iget-object v6, p0, Lcom/google/android/material/textfield/s4;->Uo:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, LRxk/Ml;->X:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {p0, v1, v5, v6}, Lcom/google/android/material/textfield/s4;->S(ZII)I

    move-result v5

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->fD(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, v1, v3, v0}, Lcom/google/android/material/textfield/s4;->S(ZII)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v4, v5, v0, v1}, Landroidx/core/view/ViewCompat;->HV(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method KN()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->qie:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method N(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/material/textfield/s4;->S:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method O(Landroid/widget/TextView;I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->xMQ:Landroid/widget/LinearLayout;

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->gh:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/google/android/material/textfield/s4;->Uo:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/s4;->xMQ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, p0, Lcom/google/android/material/textfield/s4;->xMQ:Landroid/widget/LinearLayout;

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/google/android/material/textfield/s4;->Uo:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/s4;->gh:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v3, p0, Lcom/google/android/material/textfield/s4;->xMQ:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/google/android/material/textfield/s4;->gh:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/s4;->J2()V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/s4;->nY(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/material/textfield/s4;->gh:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/material/textfield/s4;->gh:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->xMQ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p1, p0, Lcom/google/android/material/textfield/s4;->xMQ:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lcom/google/android/material/textfield/s4;->mUb:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/material/textfield/s4;->mUb:I

    return-void
.end method

.method T(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/material/textfield/s4;->XQ:I

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->J(Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method

.method U(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/material/textfield/s4;->KN()V

    iput-object p1, p0, Lcom/google/android/material/textfield/s4;->WPU:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/google/android/material/textfield/s4;->ty:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iput v1, p0, Lcom/google/android/material/textfield/s4;->HI:I

    :cond_0
    iget v1, p0, Lcom/google/android/material/textfield/s4;->HI:I

    iget-object v2, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    invoke-direct {p0, v2, p1}, Lcom/google/android/material/textfield/s4;->Xw(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/material/textfield/s4;->P5(IIZ)V

    return-void
.end method

.method WPU()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/textfield/s4;->ck:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/s4;->KN()V

    iget v0, p0, Lcom/google/android/material/textfield/s4;->ty:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/s4;->aYN:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->WPU:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/material/textfield/s4;->HI:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/textfield/s4;->HI:I

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/material/textfield/s4;->ty:I

    iget v1, p0, Lcom/google/android/material/textfield/s4;->HI:I

    iget-object v2, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    const-string v3, ""

    invoke-direct {p0, v2, v3}, Lcom/google/android/material/textfield/s4;->Xw(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/material/textfield/s4;->P5(IIZ)V

    return-void
.end method

.method X(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/textfield/s4;->Ik:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/s4;->KN()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p0, Lcom/google/android/material/textfield/s4;->Uo:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    sget v2, LRxk/Wre;->wTp:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->te:Landroid/graphics/Typeface;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    iget v1, p0, Lcom/google/android/material/textfield/s4;->XQ:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/s4;->T(I)V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->S:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/s4;->N(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->o:Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/s4;->e(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/google/android/material/textfield/s4;->Z:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/s4;->E2(I)V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/textfield/s4;->O(Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/textfield/s4;->WPU()V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/textfield/s4;->iF(Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->eTf()V

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->Jk()V

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/textfield/s4;->Ik:Z

    return-void
.end method

.method XQ()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method Z()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    return-object v0
.end method

.method aYN()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/material/textfield/s4;->KN()V

    iget v0, p0, Lcom/google/android/material/textfield/s4;->ty:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/material/textfield/s4;->HI:I

    :cond_0
    iget v1, p0, Lcom/google/android/material/textfield/s4;->HI:I

    iget-object v2, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    const-string v3, ""

    invoke-direct {p0, v2, v3}, Lcom/google/android/material/textfield/s4;->Xw(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/material/textfield/s4;->P5(IIZ)V

    return-void
.end method

.method ck()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->ck:Ljava/lang/CharSequence;

    return-object v0
.end method

.method e(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/material/textfield/s4;->o:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/s4;->Ik:Z

    return v0
.end method

.method iF(Landroid/widget/TextView;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->xMQ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/s4;->nY(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/material/textfield/s4;->gh:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/google/android/material/textfield/s4;->xMQ:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    iget p1, p0, Lcom/google/android/material/textfield/s4;->mUb:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/material/textfield/s4;->mUb:I

    iget-object p2, p0, Lcom/google/android/material/textfield/s4;->xMQ:Landroid/widget/LinearLayout;

    invoke-direct {p0, p2, p1}, Lcom/google/android/material/textfield/s4;->bzg(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method jB(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/material/textfield/s4;->KN()V

    iput-object p1, p0, Lcom/google/android/material/textfield/s4;->ck:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/google/android/material/textfield/s4;->ty:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput v1, p0, Lcom/google/android/material/textfield/s4;->HI:I

    :cond_0
    iget v1, p0, Lcom/google/android/material/textfield/s4;->HI:I

    iget-object v2, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    invoke-direct {p0, v2, p1}, Lcom/google/android/material/textfield/s4;->Xw(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/material/textfield/s4;->P5(IIZ)V

    return-void
.end method

.method nHg(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/textfield/s4;->nY:I

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroidx/core/widget/TextViewCompat;->Ik(Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method

.method nY(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method o()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->WPU:Ljava/lang/CharSequence;

    return-object v0
.end method

.method qie()Z
    .locals 1

    iget v0, p0, Lcom/google/android/material/textfield/s4;->HI:I

    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/s4;->ViF(I)Z

    move-result v0

    return v0
.end method

.method r()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method rV9(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->te:Landroid/graphics/Typeface;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/google/android/material/textfield/s4;->te:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->r:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/google/android/material/textfield/s4;->v(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/google/android/material/textfield/s4;->v(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method s7N(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/textfield/s4;->aYN:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/s4;->KN()V

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p0, Lcom/google/android/material/textfield/s4;->Uo:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    sget v2, LRxk/Wre;->v:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->te:Landroid/graphics/Typeface;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->pJg(Landroid/view/View;I)V

    iget v1, p0, Lcom/google/android/material/textfield/s4;->nY:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/s4;->nHg(I)V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->g:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/s4;->wTp(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/textfield/s4;->O(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    new-instance v1, Lcom/google/android/material/textfield/s4$n;

    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/s4$n;-><init>(Lcom/google/android/material/textfield/s4;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/textfield/s4;->aYN()V

    iget-object v1, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/textfield/s4;->iF(Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->eTf()V

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->KN:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->Jk()V

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/textfield/s4;->aYN:Z

    return-void
.end method

.method te()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/s4;->aYN:Z

    return v0
.end method

.method ty()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/textfield/s4;->Z:I

    return v0
.end method

.method wTp(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/material/textfield/s4;->g:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/textfield/s4;->ViF:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method
