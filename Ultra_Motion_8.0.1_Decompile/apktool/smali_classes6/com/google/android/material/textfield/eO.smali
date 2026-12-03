.class Lcom/google/android/material/textfield/eO;
.super Lcom/google/android/material/textfield/l3D;


# static fields
.field private static final o:Z


# instance fields
.field private HI:J

.field private Ik:Landroid/animation/ValueAnimator;

.field private final J2:I

.field private KN:Landroid/widget/AutoCompleteTextView;

.field private final O:I

.field private final Uo:Landroid/animation/TimeInterpolator;

.field private az:Z

.field private ck:Landroid/view/accessibility/AccessibilityManager;

.field private final gh:Landroidx/core/view/accessibility/AccessibilityManagerCompat$TouchExplorationStateChangeListener;

.field private final mUb:Landroid/view/View$OnFocusChangeListener;

.field private qie:Z

.field private r:Landroid/animation/ValueAnimator;

.field private ty:Z

.field private final xMQ:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/material/textfield/eO;->o:Z

    return-void
.end method

.method constructor <init>(Lcom/google/android/material/textfield/QJ;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/l3D;-><init>(Lcom/google/android/material/textfield/QJ;)V

    new-instance v0, Lcom/google/android/material/textfield/o;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/o;-><init>(Lcom/google/android/material/textfield/eO;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/eO;->xMQ:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/google/android/material/textfield/qz;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/qz;-><init>(Lcom/google/android/material/textfield/eO;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/eO;->mUb:Landroid/view/View$OnFocusChangeListener;

    new-instance v0, Lcom/google/android/material/textfield/Pl;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/Pl;-><init>(Lcom/google/android/material/textfield/eO;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/eO;->gh:Landroidx/core/view/accessibility/AccessibilityManagerCompat$TouchExplorationStateChangeListener;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/google/android/material/textfield/eO;->HI:J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, LRxk/n;->X:I

    const/16 v2, 0x43

    invoke-static {v0, v1, v2}, LIzQ/fuX;->J2(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/eO;->J2:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0x32

    invoke-static {v0, v1, v2}, LIzQ/fuX;->J2(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/eO;->O:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, LRxk/n;->s7N:I

    sget-object v1, LG7/j;->n:Landroid/animation/TimeInterpolator;

    invoke-static {p1, v0, v1}, LIzQ/fuX;->Uo(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/textfield/eO;->Uo:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method private varargs E2(I[F)Landroid/animation/ValueAnimator;
    .locals 2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->Uo:Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lcom/google/android/material/textfield/Dsr;

    invoke-direct {p1, p0}, Lcom/google/android/material/textfield/Dsr;-><init>(Lcom/google/android/material/textfield/eO;)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p2
.end method

.method private N()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Lcom/google/android/material/textfield/aC;

    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/aC;-><init>(Lcom/google/android/material/textfield/eO;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-boolean v0, Lcom/google/android/material/textfield/eO;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Lcom/google/android/material/textfield/C;

    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/C;-><init>(Lcom/google/android/material/textfield/eO;)V

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    return-void
.end method

.method public static synthetic S(Lcom/google/android/material/textfield/eO;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/eO;->T(Z)V

    iput-boolean v0, p0, Lcom/google/android/material/textfield/eO;->az:Z

    return-void
.end method

.method private T(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/eO;->ty:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/material/textfield/eO;->ty:Z

    iget-object p1, p0, Lcom/google/android/material/textfield/eO;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lcom/google/android/material/textfield/eO;->Ik:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static synthetic ViF(Lcom/google/android/material/textfield/eO;Landroid/view/View;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/google/android/material/textfield/eO;->qie:Z

    invoke-virtual {p0}, Lcom/google/android/material/textfield/l3D;->r()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/eO;->T(Z)V

    iput-boolean p1, p0, Lcom/google/android/material/textfield/eO;->az:Z

    :cond_0
    return-void
.end method

.method public static synthetic WPU(Lcom/google/android/material/textfield/eO;Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/material/textfield/z;->n(Landroid/widget/EditText;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/textfield/l3D;->nr:Lcom/google/android/material/internal/CheckableImageButton;

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->ul(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method private X()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/material/textfield/eO;->HI:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic aYN(Lcom/google/android/material/textfield/eO;Landroid/animation/ValueAnimator;)V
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

.method private e()V
    .locals 3

    iget v0, p0, Lcom/google/android/material/textfield/eO;->J2:I

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-direct {p0, v0, v2}, Lcom/google/android/material/textfield/eO;->E2(I[F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/eO;->r:Landroid/animation/ValueAnimator;

    iget v0, p0, Lcom/google/android/material/textfield/eO;->O:I

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-direct {p0, v0, v1}, Lcom/google/android/material/textfield/eO;->E2(I[F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/eO;->Ik:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/google/android/material/textfield/eO$j;

    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/eO$j;-><init>(Lcom/google/android/material/textfield/eO;)V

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

.method private static fD(Landroid/widget/EditText;)Landroid/widget/AutoCompleteTextView;
    .locals 1

    instance-of v0, p0, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/AutoCompleteTextView;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic g(Lcom/google/android/material/textfield/eO;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/textfield/eO;->s7N()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/eO;->T(Z)V

    return-void
.end method

.method static synthetic iF(Lcom/google/android/material/textfield/eO;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/textfield/eO;->r:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private nHg()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/textfield/eO;->X()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/google/android/material/textfield/eO;->az:Z

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/eO;->az:Z

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/google/android/material/textfield/eO;->o:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/material/textfield/eO;->ty:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/eO;->T(Z)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/textfield/eO;->ty:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/eO;->ty:Z

    invoke-virtual {p0}, Lcom/google/android/material/textfield/l3D;->r()V

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/material/textfield/eO;->ty:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    return-void

    :cond_4
    iput-boolean v1, p0, Lcom/google/android/material/textfield/eO;->az:Z

    return-void
.end method

.method public static synthetic nY(Lcom/google/android/material/textfield/eO;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/textfield/eO;->X()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/google/android/material/textfield/eO;->az:Z

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/textfield/eO;->nHg()V

    invoke-direct {p0}, Lcom/google/android/material/textfield/eO;->s7N()V

    :cond_1
    return v0
.end method

.method private s7N()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/eO;->az:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/material/textfield/eO;->HI:J

    return-void
.end method

.method public static synthetic te(Lcom/google/android/material/textfield/eO;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/textfield/eO;->nHg()V

    return-void
.end method


# virtual methods
.method public HI(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    invoke-static {p1}, Lcom/google/android/material/textfield/z;->n(Landroid/widget/EditText;)Z

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Landroid/widget/Spinner;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->ofS(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->FX()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->GD(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method J2()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->xMQ:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public KN()Landroidx/core/view/accessibility/AccessibilityManagerCompat$TouchExplorationStateChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->gh:Landroidx/core/view/accessibility/AccessibilityManagerCompat$TouchExplorationStateChangeListener;

    return-object v0
.end method

.method O()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->mUb:Landroid/view/View$OnFocusChangeListener;

    return-object v0
.end method

.method XQ()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-boolean v0, Lcom/google/android/material/textfield/eO;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method Z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method az()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/eO;->ty:Z

    return v0
.end method

.method public ck(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/material/textfield/eO;->ck:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    invoke-static {p1}, Lcom/google/android/material/textfield/z;->n(Landroid/widget/EditText;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const v0, 0x8000

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/material/textfield/eO;->ty:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p2

    if-eq p2, v1, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/google/android/material/textfield/eO;->nHg()V

    invoke-direct {p0}, Lcom/google/android/material/textfield/eO;->s7N()V

    :cond_4
    :goto_1
    return-void
.end method

.method gh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/eO;->qie:Z

    return v0
.end method

.method mUb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n(Landroid/text/Editable;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/textfield/eO;->ck:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    invoke-static {p1}, Lcom/google/android/material/textfield/z;->n(Landroid/widget/EditText;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/l3D;->nr:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    new-instance v0, Lcom/google/android/material/textfield/Xo;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/Xo;-><init>(Lcom/google/android/material/textfield/eO;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method nr()I
    .locals 1

    sget-boolean v0, Lcom/google/android/material/textfield/eO;->o:Z

    if-eqz v0, :cond_0

    sget v0, LRxk/I28;->KN:I

    return v0

    :cond_0
    sget v0, LRxk/I28;->xMQ:I

    return v0
.end method

.method o()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/textfield/eO;->e()V

    iget-object v0, p0, Lcom/google/android/material/textfield/l3D;->t:Landroid/content/Context;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lcom/google/android/material/textfield/eO;->ck:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method qie()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method t()I
    .locals 1

    sget v0, LRxk/aC;->Uo:I

    return v0
.end method

.method public ty(Landroid/widget/EditText;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/material/textfield/eO;->fD(Landroid/widget/EditText;)Landroid/widget/AutoCompleteTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/eO;->KN:Landroid/widget/AutoCompleteTextView;

    invoke-direct {p0}, Lcom/google/android/material/textfield/eO;->N()V

    iget-object v0, p0, Lcom/google/android/material/textfield/l3D;->n:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/google/android/material/textfield/z;->n(Landroid/widget/EditText;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/eO;->ck:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/l3D;->nr:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->ul(Landroid/view/View;I)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/l3D;->n:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void
.end method

.method xMQ(I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
