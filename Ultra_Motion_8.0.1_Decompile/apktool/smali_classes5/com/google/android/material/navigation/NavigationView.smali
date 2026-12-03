.class public Lcom/google/android/material/navigation/NavigationView;
.super Lcom/google/android/material/internal/C;

# interfaces
.implements LIzQ/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/navigation/NavigationView$SavedState;,
        Lcom/google/android/material/navigation/NavigationView$Ml;
    }
.end annotation


# static fields
.field private static final B:[I

.field private static final D:I

.field private static final J:[I


# instance fields
.field private final E:LIzQ/CN3;

.field private final E2:Lcom/google/android/material/internal/Dsr;

.field private final FX:Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

.field private final M:LIzQ/w6;

.field private final M7:Z

.field private final N:[I

.field private P5:I

.field private final T:I

.field private U:Z

.field private Xw:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field e:Lcom/google/android/material/navigation/NavigationView$Ml;

.field private final eF:Lmfo/Xo;

.field private final g:Lcom/google/android/material/internal/fuX;

.field private jB:Z

.field private final p5:I

.field private v:Landroid/view/MenuInflater;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->B:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->J:[I

    sget v0, LRxk/C;->mUb:I

    sput v0, Lcom/google/android/material/navigation/NavigationView;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, LRxk/n;->v:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    sget v5, Lcom/google/android/material/navigation/NavigationView;->D:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v5}, Lscw/j;->t(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Lcom/google/android/material/internal/C;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v7, Lcom/google/android/material/internal/Dsr;

    invoke-direct {v7}, Lcom/google/android/material/internal/Dsr;-><init>()V

    iput-object v7, v0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->N:[I

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/google/android/material/navigation/NavigationView;->jB:Z

    iput-boolean v8, v0, Lcom/google/android/material/navigation/NavigationView;->U:Z

    const/4 v9, 0x0

    iput v9, v0, Lcom/google/android/material/navigation/NavigationView;->P5:I

    invoke-static {v0}, Lmfo/Xo;->n(Landroid/view/View;)Lmfo/Xo;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->eF:Lmfo/Xo;

    new-instance v1, LIzQ/CN3;

    invoke-direct {v1, v0}, LIzQ/CN3;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->E:LIzQ/CN3;

    new-instance v1, LIzQ/w6;

    invoke-direct {v1, v0}, LIzQ/w6;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->M:LIzQ/w6;

    new-instance v1, Lcom/google/android/material/navigation/NavigationView$j;

    invoke-direct {v1, v0}, Lcom/google/android/material/navigation/NavigationView$j;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->FX:Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v10, Lcom/google/android/material/internal/fuX;

    invoke-direct {v10, v1}, Lcom/google/android/material/internal/fuX;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/fuX;

    sget-object v3, LRxk/o;->aL:[I

    new-array v6, v9, [I

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/internal/eO;->mUb(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroidx/appcompat/widget/TintTypedArray;

    move-result-object v3

    sget v6, LRxk/o;->EG3:I

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/TintTypedArray;->Uo(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v0, v6}, Landroidx/core/view/ViewCompat;->C(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget v6, LRxk/o;->R:I

    invoke-virtual {v3, v6, v9}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v6

    iput v6, v0, Lcom/google/android/material/navigation/NavigationView;->P5:I

    if-nez v6, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v9

    :goto_0
    iput-boolean v6, v0, Lcom/google/android/material/navigation/NavigationView;->M7:Z

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, LRxk/Ml;->S:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lcom/google/android/material/navigation/NavigationView;->p5:I

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/material/drawable/Ml;->J2(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object v11

    if-eqz v6, :cond_2

    if-eqz v11, :cond_4

    :cond_2
    invoke-static {v1, v2, v4, v5}, Lmfo/C;->O(Landroid/content/Context;Landroid/util/AttributeSet;II)Lmfo/C$n;

    move-result-object v2

    invoke-virtual {v2}, Lmfo/C$n;->az()Lmfo/C;

    move-result-object v2

    new-instance v4, Lmfo/CN3;

    invoke-direct {v4, v2}, Lmfo/CN3;-><init>(Lmfo/C;)V

    if-eqz v11, :cond_3

    invoke-virtual {v4, v11}, Lmfo/CN3;->p5(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {v4, v1}, Lmfo/CN3;->nHg(Landroid/content/Context;)V

    invoke-static {v0, v4}, Landroidx/core/view/ViewCompat;->C(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    sget v2, LRxk/o;->DT:I

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v2, v9}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    :cond_5
    sget v2, LRxk/o;->Lc:I

    invoke-virtual {v3, v2, v9}, Landroidx/appcompat/widget/TintTypedArray;->n(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    sget v2, LRxk/o;->p1:I

    invoke-virtual {v3, v2, v9}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/navigation/NavigationView;->T:I

    sget v2, LRxk/o;->XPq:I

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/TintTypedArray;->t(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v5

    :goto_1
    sget v4, LRxk/o;->joB:I

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3, v4, v9}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v4

    goto :goto_2

    :cond_7
    move v4, v9

    :goto_2
    const v6, 0x1010038

    if-nez v4, :cond_8

    if-nez v2, :cond_8

    invoke-direct {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->gh(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_8
    sget v11, LRxk/o;->ib:I

    invoke-virtual {v3, v11}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v3, v11}, Landroidx/appcompat/widget/TintTypedArray;->t(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    goto :goto_3

    :cond_9
    invoke-direct {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->gh(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    :goto_3
    sget v11, LRxk/o;->LN:I

    invoke-virtual {v3, v11}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v3, v11, v9}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v11

    goto :goto_4

    :cond_a
    move v11, v9

    :goto_4
    sget v12, LRxk/o;->mjs:I

    invoke-virtual {v3, v12, v8}, Landroidx/appcompat/widget/TintTypedArray;->n(IZ)Z

    move-result v12

    sget v13, LRxk/o;->md:I

    invoke-virtual {v3, v13}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v3, v13, v9}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v13

    invoke-virtual {v0, v13}, Lcom/google/android/material/navigation/NavigationView;->setItemIconSize(I)V

    :cond_b
    sget v13, LRxk/o;->WNG:I

    invoke-virtual {v3, v13}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v3, v13}, Landroidx/appcompat/widget/TintTypedArray;->t(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    goto :goto_5

    :cond_c
    move-object v13, v5

    :goto_5
    if-nez v11, :cond_d

    if-nez v13, :cond_d

    const v13, 0x1010036

    invoke-direct {v0, v13}, Lcom/google/android/material/navigation/NavigationView;->gh(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    :cond_d
    sget v14, LRxk/o;->QZ:I

    invoke-virtual {v3, v14}, Landroidx/appcompat/widget/TintTypedArray;->Uo(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_e

    invoke-direct {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->HI(Landroidx/appcompat/widget/TintTypedArray;)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-direct {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->qie(Landroidx/appcompat/widget/TintTypedArray;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget v15, LRxk/o;->in7:I

    invoke-static {v1, v3, v15}, LX4/w6;->rl(Landroid/content/Context;Landroidx/appcompat/widget/TintTypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-direct {v0, v3, v5}, Lcom/google/android/material/navigation/NavigationView;->az(Landroidx/appcompat/widget/TintTypedArray;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v9, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v15}, LZOk/n;->nr(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v15

    invoke-direct {v9, v15, v5, v8}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v9}, Lcom/google/android/material/internal/Dsr;->s7N(Landroid/graphics/drawable/RippleDrawable;)V

    :cond_e
    sget v5, LRxk/o;->TPh:I

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setItemHorizontalPadding(I)V

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    :goto_6
    sget v5, LRxk/o;->Xt:I

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setItemVerticalPadding(I)V

    :cond_10
    sget v5, LRxk/o;->Efj:I

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetStart(I)V

    sget v5, LRxk/o;->oPT:I

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetEnd(I)V

    sget v5, LRxk/o;->wY:I

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetStart(I)V

    sget v5, LRxk/o;->RWu:I

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetEnd(I)V

    sget v5, LRxk/o;->P:I

    iget-boolean v9, v0, Lcom/google/android/material/navigation/NavigationView;->jB:Z

    invoke-virtual {v3, v5, v9}, Landroidx/appcompat/widget/TintTypedArray;->n(IZ)Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setTopInsetScrimEnabled(Z)V

    sget v5, LRxk/o;->ai:I

    iget-boolean v9, v0, Lcom/google/android/material/navigation/NavigationView;->U:Z

    invoke-virtual {v3, v5, v9}, Landroidx/appcompat/widget/TintTypedArray;->n(IZ)Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setBottomInsetScrimEnabled(Z)V

    sget v5, LRxk/o;->hRk:I

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v5

    sget v8, LRxk/o;->V:I

    const/4 v9, 0x1

    invoke-virtual {v3, v8, v9}, Landroidx/appcompat/widget/TintTypedArray;->gh(II)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/navigation/NavigationView;->setItemMaxLines(I)V

    new-instance v8, Lcom/google/android/material/navigation/NavigationView$n;

    invoke-direct {v8, v0}, Lcom/google/android/material/navigation/NavigationView$n;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    invoke-virtual {v10, v8}, Landroidx/appcompat/view/menu/MenuBuilder;->E(Landroidx/appcompat/view/menu/MenuBuilder$Callback;)V

    invoke-virtual {v7, v9}, Lcom/google/android/material/internal/Dsr;->N(I)V

    invoke-virtual {v7, v1, v10}, Lcom/google/android/material/internal/Dsr;->gh(Landroid/content/Context;Landroidx/appcompat/view/menu/MenuBuilder;)V

    if-eqz v4, :cond_11

    invoke-virtual {v7, v4}, Lcom/google/android/material/internal/Dsr;->FX(I)V

    :cond_11
    invoke-virtual {v7, v2}, Lcom/google/android/material/internal/Dsr;->eF(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v6}, Lcom/google/android/material/internal/Dsr;->bzg(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/google/android/material/internal/Dsr;->p5(I)V

    if-eqz v11, :cond_12

    invoke-virtual {v7, v11}, Lcom/google/android/material/internal/Dsr;->jB(I)V

    :cond_12
    invoke-virtual {v7, v12}, Lcom/google/android/material/internal/Dsr;->U(Z)V

    invoke-virtual {v7, v13}, Lcom/google/android/material/internal/Dsr;->P5(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v14}, Lcom/google/android/material/internal/Dsr;->nHg(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v5}, Lcom/google/android/material/internal/Dsr;->v(I)V

    invoke-virtual {v10, v7}, Landroidx/appcompat/view/menu/MenuBuilder;->rl(Landroidx/appcompat/view/menu/MenuPresenter;)V

    invoke-virtual {v7, v0}, Lcom/google/android/material/internal/Dsr;->nY(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/MenuView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v1, LRxk/o;->NkL:I

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v3, v1, v8}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->Ik(I)V

    :cond_13
    sget v1, LRxk/o;->SA:I

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v3, v1, v8}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->ck(I)Landroid/view/View;

    :cond_14
    invoke-virtual {v3}, Landroidx/appcompat/widget/TintTypedArray;->aYN()V

    invoke-direct {v0}, Lcom/google/android/material/navigation/NavigationView;->WPU()V

    return-void
.end method

.method private HI(Landroidx/appcompat/widget/TintTypedArray;)Z
    .locals 1

    sget v0, LRxk/o;->sm:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LRxk/o;->kd:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/TintTypedArray;->o(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic J2(Lcom/google/android/material/navigation/NavigationView;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method static synthetic KN(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->Z()V

    return-void
.end method

.method private S()Landroid/util/Pair;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v2, :cond_0

    instance-of v2, v1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    if-eqz v2, :cond_0

    new-instance v2, Landroid/util/Pair;

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavigationView back progress requires the direct parent view to be a DrawerLayout."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic Uo(Lcom/google/android/material/navigation/NavigationView;)LIzQ/w6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->M:LIzQ/w6;

    return-object p0
.end method

.method private WPU()V
    .locals 2

    new-instance v0, Lcom/google/android/material/navigation/NavigationView$w6;

    invoke-direct {v0, p0}, Lcom/google/android/material/navigation/NavigationView$w6;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->Xw:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->Xw:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private XQ(II)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->P5:I

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->M7:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lmfo/CN3;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    iget v0, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->n:I

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->nY(Landroid/view/View;)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/view/GravityCompat;->rl(II)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lmfo/CN3;

    invoke-virtual {v1}, Lmfo/CN3;->g()Lmfo/C;

    move-result-object v3

    invoke-virtual {v3}, Lmfo/C;->S()Lmfo/C$n;

    move-result-object v3

    iget v4, p0, Lcom/google/android/material/navigation/NavigationView;->P5:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Lmfo/C$n;->HI(F)Lmfo/C$n;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Lmfo/C$n;->g(F)Lmfo/C$n;

    invoke-virtual {v3, v4}, Lmfo/C$n;->o(F)Lmfo/C$n;

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4}, Lmfo/C$n;->E2(F)Lmfo/C$n;

    invoke-virtual {v3, v4}, Lmfo/C$n;->WPU(F)Lmfo/C$n;

    :goto_1
    invoke-virtual {v3}, Lmfo/C$n;->az()Lmfo/C;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmfo/CN3;->setShapeAppearanceModel(Lmfo/C;)V

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->eF:Lmfo/Xo;

    invoke-virtual {v1, p0, v0}, Lmfo/Xo;->J2(Landroid/view/View;Lmfo/C;)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->eF:Lmfo/Xo;

    new-instance v1, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v1, v4, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, p0, v1}, Lmfo/Xo;->O(Landroid/view/View;Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->eF:Lmfo/Xo;

    invoke-virtual {p1, p0, v2}, Lmfo/Xo;->KN(Landroid/view/View;Z)V

    :cond_3
    return-void
.end method

.method private Z()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->M7:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->P5:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/navigation/NavigationView;->P5:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/material/navigation/NavigationView;->XQ(II)V

    :cond_0
    return-void
.end method

.method private az(Landroidx/appcompat/widget/TintTypedArray;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;
    .locals 9

    sget v0, LRxk/o;->sm:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v0

    sget v2, LRxk/o;->kd:I

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/widget/TintTypedArray;->ty(II)I

    move-result v2

    new-instance v4, Lmfo/CN3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0, v2}, Lmfo/C;->rl(Landroid/content/Context;II)Lmfo/C$n;

    move-result-object v0

    invoke-virtual {v0}, Lmfo/C$n;->az()Lmfo/C;

    move-result-object v0

    invoke-direct {v4, v0}, Lmfo/CN3;-><init>(Lmfo/C;)V

    invoke-virtual {v4, p2}, Lmfo/CN3;->p5(Landroid/content/res/ColorStateList;)V

    sget p2, LRxk/o;->Qf:I

    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v5

    sget p2, LRxk/o;->YJB:I

    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v6

    sget p2, LRxk/o;->I4:I

    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v7

    sget p2, LRxk/o;->CE:I

    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/widget/TintTypedArray;->J2(II)I

    move-result v8

    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v3
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/view/SupportMenuInflater;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/view/SupportMenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Landroid/view/MenuInflater;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Landroid/view/MenuInflater;

    return-object v0
.end method

.method private gh(I)Landroid/content/res/ColorStateList;
    .locals 6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v3}, Landroidx/appcompat/content/res/AppCompatResources;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget v4, Landroidx/appcompat/R$attr;->wTp:I

    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    new-instance v2, Landroid/content/res/ColorStateList;

    sget-object v3, Lcom/google/android/material/navigation/NavigationView;->J:[I

    sget-object v4, Lcom/google/android/material/navigation/NavigationView;->B:[I

    sget-object v5, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    filled-new-array {v3, v4, v5}, [[I

    move-result-object v4

    invoke-virtual {p1, v3, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-direct {v2, v4, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2
.end method

.method static synthetic mUb(Lcom/google/android/material/navigation/NavigationView;)Lcom/google/android/material/internal/Dsr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    return-object p0
.end method

.method private qie(Landroidx/appcompat/widget/TintTypedArray;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, LRxk/o;->h6:I

    invoke-static {v0, p1, v1}, LX4/w6;->rl(Landroid/content/Context;Landroidx/appcompat/widget/TintTypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;->az(Landroidx/appcompat/widget/TintTypedArray;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method static synthetic xMQ(Lcom/google/android/material/navigation/NavigationView;)[I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->N:[I

    return-object p0
.end method


# virtual methods
.method public Ik(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/internal/Dsr;->B(Z)V

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/fuX;

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/Dsr;->B(Z)V

    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public O()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->S()Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->E:LIzQ/CN3;

    invoke-virtual {v2}, LIzQ/j;->t()Landroidx/activity/BackEventCompat;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    iget v0, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->n:I

    invoke-static {v1, p0}, Lcom/google/android/material/navigation/n;->rl(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/view/View;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/material/navigation/n;->t(Landroidx/drawerlayout/widget/DrawerLayout;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/material/navigation/NavigationView;->E:LIzQ/CN3;

    invoke-virtual {v4, v2, v0, v3, v1}, LIzQ/CN3;->KN(Landroidx/activity/BackEventCompat;ILandroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v1, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->J2(Landroid/view/View;)V

    return-void
.end method

.method public ck(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->fD(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->eF:Lmfo/Xo;

    new-instance v1, Lcom/google/android/material/navigation/w6;

    invoke-direct {v1, p0}, Lcom/google/android/material/navigation/w6;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    invoke-virtual {v0, p1, v1}, Lmfo/Xo;->nr(Landroid/graphics/Canvas;Li7B/j$j;)V

    return-void
.end method

.method getBackHelper()LIzQ/CN3;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E:LIzQ/CN3;

    return-object v0
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->ty()Landroidx/appcompat/view/menu/MenuItemImpl;

    move-result-object v0

    return-object v0
.end method

.method public getDividerInsetEnd()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->HI()I

    move-result v0

    return v0
.end method

.method public getDividerInsetStart()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->ck()I

    move-result v0

    return v0
.end method

.method public getHeaderCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->Ik()I

    move-result v0

    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1
    .annotation build Landroidx/annotation/Dimension;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->Z()I

    move-result v0

    return v0
.end method

.method public getItemIconPadding()I
    .locals 1
    .annotation build Landroidx/annotation/Dimension;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->XQ()I

    move-result v0

    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->aYN()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getItemMaxLines()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->S()I

    move-result v0

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->WPU()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getItemVerticalPadding()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->ViF()I

    move-result v0

    return v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/fuX;

    return-object v0
.end method

.method public getSubheaderInsetEnd()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->g()I

    move-result v0

    return v0
.end method

.method public getSubheaderInsetStart()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr;->te()I

    move-result v0

    return v0
.end method

.method protected n(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->az(Landroidx/core/view/WindowInsetsCompat;)V

    return-void
.end method

.method public nr(Landroidx/activity/BackEventCompat;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->S()Landroid/util/Pair;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->E:LIzQ/CN3;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    iget v0, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->n:I

    invoke-virtual {v1, p1, v0}, LIzQ/CN3;->qie(Landroidx/activity/BackEventCompat;I)V

    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->M7:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E:LIzQ/CN3;

    invoke-virtual {p1}, Landroidx/activity/BackEventCompat;->n()F

    move-result p1

    invoke-virtual {v0, p1}, LIzQ/j;->n(F)F

    move-result p1

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/android/material/navigation/NavigationView;->p5:I

    invoke-static {v0, v1, p1}, LG7/j;->t(IIF)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/navigation/NavigationView;->P5:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;->XQ(II)V

    :cond_0
    return-void
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->jB:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/material/internal/C;->onAttachedToWindow()V

    invoke-static {p0}, Lmfo/fuX;->O(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->M:LIzQ/w6;

    invoke-virtual {v1}, LIzQ/w6;->rl()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->FX:Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->bzg(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->FX:Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->n(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    invoke-virtual {v0, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->fD(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->M:LIzQ/w6;

    invoke-virtual {v0}, LIzQ/w6;->nr()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/material/internal/C;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->Xw:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->FX:Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->bzg(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/material/navigation/NavigationView;->T:I

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->T:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->n()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/fuX;

    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;->O:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/MenuBuilder;->M7(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    invoke-direct {v1, v0}, Lcom/google/android/material/navigation/NavigationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationView$SavedState;->O:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/fuX;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/MenuBuilder;->eF(Landroid/os/Bundle;)V

    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/navigation/NavigationView;->XQ(II)V

    return-void
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->U:Z

    return v0
.end method

.method public rl()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->S()Landroid/util/Pair;

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E:LIzQ/CN3;

    invoke-virtual {v0}, LIzQ/CN3;->J2()V

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->Z()V

    return-void
.end method

.method public setBottomInsetScrimEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->U:Z

    return-void
.end method

.method public setCheckedItem(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/fuX;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    check-cast p1, Landroidx/appcompat/view/menu/MenuItemImpl;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->e(Landroidx/appcompat/view/menu/MenuItemImpl;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/internal/fuX;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    check-cast p1, Landroidx/appcompat/view/menu/MenuItemImpl;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->e(Landroidx/appcompat/view/menu/MenuItemImpl;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDividerInsetEnd(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->X(I)V

    return-void
.end method

.method public setDividerInsetStart(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->T(I)V

    return-void
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0, p1}, Lmfo/fuX;->nr(Landroid/view/View;F)V

    return-void
.end method

.method public setForceCompatClippingEnabled(Z)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->eF:Lmfo/Xo;

    invoke-virtual {v0, p0, p1}, Lmfo/Xo;->Uo(Landroid/view/View;Z)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->nHg(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->wTp(I)V

    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->wTp(I)V

    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->v(I)V

    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->v(I)V

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->rV9(I)V

    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->bzg(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->Xw(I)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->jB(I)V

    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->U(Z)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->P5(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemVerticalPadding(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->M7(I)V

    return-void
.end method

.method public setItemVerticalPaddingResource(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->M7(I)V

    return-void
.end method

.method public setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$Ml;)V
    .locals 0
    .param p1    # Lcom/google/android/material/navigation/NavigationView$Ml;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->e:Lcom/google/android/material/navigation/NavigationView$Ml;

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->p5(I)V

    :cond_0
    return-void
.end method

.method public setSubheaderInsetEnd(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->E(I)V

    return-void
.end method

.method public setSubheaderInsetStart(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->M(I)V

    return-void
.end method

.method public setTopInsetScrimEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->jB:Z

    return-void
.end method

.method public t(Landroidx/activity/BackEventCompat;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->S()Landroid/util/Pair;

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E:LIzQ/CN3;

    invoke-virtual {v0, p1}, LIzQ/CN3;->mUb(Landroidx/activity/BackEventCompat;)V

    return-void
.end method

.method public ty(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->E2:Lcom/google/android/material/internal/Dsr;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr;->r(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
