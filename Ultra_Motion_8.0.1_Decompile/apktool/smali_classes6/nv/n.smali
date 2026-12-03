.class public Lnv/n;
.super Landroidx/appcompat/app/AlertDialog$Builder;


# static fields
.field private static final J2:I

.field private static final O:I

.field private static final Uo:I


# instance fields
.field private final nr:Landroid/graphics/Rect;

.field private t:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LRxk/n;->n:I

    sput v0, Lnv/n;->O:I

    sget v0, LRxk/C;->n:I

    sput v0, Lnv/n;->J2:I

    sget v0, LRxk/n;->S:I

    sput v0, Lnv/n;->Uo:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnv/n;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    invoke-static {p1}, Lnv/n;->S(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, p2}, Lnv/n;->aYN(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    sget v0, Lnv/n;->O:I

    sget v1, Lnv/n;->J2:I

    invoke-static {p1, v0, v1}, Lnv/w6;->n(Landroid/content/Context;II)Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, Lnv/n;->nr:Landroid/graphics/Rect;

    sget v2, LRxk/n;->ty:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, LW3/j;->t(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    sget-object v3, LRxk/o;->lRt:[I

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v5, LRxk/o;->c:I

    invoke-virtual {v3, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, Lmfo/CN3;

    invoke-direct {v3, p1, v4, v0, v1}, Lmfo/CN3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3, p1}, Lmfo/CN3;->nHg(Landroid/content/Context;)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmfo/CN3;->p5(Landroid/content/res/ColorStateList;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    const v0, 0x1010571

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p2

    iget p1, p1, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    invoke-virtual {v3, p2}, Lmfo/CN3;->U(F)V

    :cond_0
    iput-object v3, p0, Lnv/n;->t:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private static S(Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    invoke-static {p0}, Lnv/n;->WPU(Landroid/content/Context;)I

    move-result v0

    sget v1, Lnv/n;->O:I

    sget v2, Lnv/n;->J2:I

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Lscw/j;->t(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Landroidx/appcompat/view/ContextThemeWrapper;

    invoke-direct {v1, p0, v0}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method private static WPU(Landroid/content/Context;)I
    .locals 1

    sget v0, Lnv/n;->Uo:I

    invoke-static {p0, v0}, LX4/n;->n(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method private static aYN(Landroid/content/Context;I)I
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p0}, Lnv/n;->WPU(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public E2(I)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->Uo(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic HI(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->rV9(Landroid/content/DialogInterface$OnKeyListener;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic Ik(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnv/n;->jB(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->e(Ljava/lang/CharSequence;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public M7(Ljava/lang/CharSequence;)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public N(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->mUb(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic O(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->iF(Landroid/graphics/drawable/Drawable;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public P5(I)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public T(ILandroid/content/DialogInterface$OnClickListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public U([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->r([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic Uo(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->E2(I)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public ViF(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->n(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public X([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->xMQ([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public Xw(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->ck(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic Z(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->p5(I)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic az(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->wTp(Landroid/content/DialogInterface$OnCancelListener;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public bzg(ILandroid/content/DialogInterface$OnClickListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic ck(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnv/n;->Xw(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public create()Landroidx/appcompat/app/AlertDialog;
    .locals 5

    invoke-super {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lnv/n;->t:Landroid/graphics/drawable/Drawable;

    instance-of v4, v3, Lmfo/CN3;

    if-eqz v4, :cond_0

    check-cast v3, Lmfo/CN3;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->XQ(Landroid/view/View;)F

    move-result v4

    invoke-virtual {v3, v4}, Lmfo/CN3;->M7(F)V

    :cond_0
    iget-object v3, p0, Lnv/n;->t:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lnv/n;->nr:Landroid/graphics/Rect;

    invoke-static {v3, v4}, Lnv/w6;->rl(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lnv/j;

    iget-object v3, p0, Lnv/n;->nr:Landroid/graphics/Rect;

    invoke-direct {v1, v0, v3}, Lnv/j;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public e(Ljava/lang/CharSequence;)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public eF(Landroid/view/View;)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public fD([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->J2([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public g(Landroid/view/View;)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->t(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic gh(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnv/n;->nHg(ILandroid/content/DialogInterface$OnClickListener;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public iF(Landroid/graphics/drawable/Drawable;)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->O(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public jB(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->Ik(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic mUb(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnv/n;->N(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnv/n;->ViF(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public nHg(ILandroid/content/DialogInterface$OnClickListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->gh(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public nY(Z)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->rl(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic nr(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->te(I)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->P5(I)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public p5(I)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->Z(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic r([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnv/n;->U([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public rV9(Landroid/content/DialogInterface$OnKeyListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->HI(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic rl(Z)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->nY(Z)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public s7N(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->qie(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnv/n;->T(ILandroid/content/DialogInterface$OnClickListener;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnv/n;->bzg(ILandroid/content/DialogInterface$OnClickListener;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->M7(Ljava/lang/CharSequence;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->eF(Landroid/view/View;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->g(Landroid/view/View;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public te(I)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->nr(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic ty(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnv/n;->v(Landroid/content/DialogInterface$OnDismissListener;)Lnv/n;

    move-result-object p1

    return-object p1
.end method

.method public v(Landroid/content/DialogInterface$OnDismissListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->ty(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public wTp(Landroid/content/DialogInterface$OnCancelListener;)Lnv/n;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->az(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p1, Lnv/n;

    return-object p1
.end method

.method public bridge synthetic xMQ([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnv/n;->X([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lnv/n;

    move-result-object p1

    return-object p1
.end method
