.class public final Lcom/bytedance/tux/navigation/TuxNavBar;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;,
        Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;,
        Lcom/bytedance/tux/navigation/TuxNavBar$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public a:Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;

.field public final b:Landroid/content/Context;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/LinearLayout;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Lcom/bytedance/tux/widget/FlexLayout;

.field public j:Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18

    move-object/from16 v6, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/4 v10, 0x4

    and-int/lit8 v0, p3, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const v5, 0x7f04008f

    :goto_0
    const-string v4, ""

    move-object/from16 v11, p1

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2, v11, v6, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;->a:Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;

    iput-object v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->a:Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;

    iput-object v11, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->b:Landroid/content/Context;

    new-instance v0, LX/1sw;

    invoke-direct {v0, v11}, LX/1sw;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->c:Lkotlin/Lazy;

    new-instance v0, LX/1sx;

    invoke-direct {v0, v11}, LX/1sx;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    invoke-direct {v0}, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;-><init>()V

    iput-object v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->j:Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    const/high16 v8, -0x1000000

    iput v8, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->k:I

    iput v8, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->n:I

    iput v8, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->o:I

    iput v8, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->p:I

    const/high16 v3, -0x80000000

    iput v3, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->s:I

    iput v3, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->t:I

    iput v8, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->v:I

    iput v8, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->z:I

    const v0, 0x7f0c0018

    invoke-static {v11, v0, v2}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092873

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->e:Landroid/view/View;

    const v0, 0x7f092876

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f092869

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v9, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    invoke-direct {v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v9, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    invoke-direct {v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f09286c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f092871

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/widget/FlexLayout;

    iput-object v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->i:Lcom/bytedance/tux/widget/FlexLayout;

    invoke-direct {v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x1d

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v11, v6, v0, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v10, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->m:I

    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->l:I

    const/16 v0, 0xa

    invoke-virtual {v6, v0, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->n:I

    const/16 v0, 0x9

    invoke-virtual {v6, v0, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->o:I

    const/16 v0, 0x8

    invoke-virtual {v6, v0, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->k:I

    const/16 v0, 0xc

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->u:I

    const/16 v0, 0xe

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->x:I

    const/4 v0, 0x7

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->y:I

    const/16 v0, 0xb

    invoke-virtual {v6, v0, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->v:I

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->p:I

    const/4 v0, 0x5

    invoke-virtual {v6, v0, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->z:I

    const/16 v8, 0xf

    const/4 v0, 0x0

    invoke-virtual {v6, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->w:F

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->q:I

    const/16 v0, 0x10

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->s:I

    const/16 v0, 0x11

    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/navigation/TuxNavBar;->t:I

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x7f040192
        0x7f040193
        0x7f040194
        0x7f040195
        0x7f040196
        0x7f040197
        0x7f040198
        0x7f040199
        0x7f04019a
        0x7f04019b
        0x7f04019c
        0x7f04019d
        0x7f04019e
        0x7f04019f
        0x7f0401a0
        0x7f0401a1
        0x7f0409e4
        0x7f0409e6
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_navigation_TuxNavBar_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static e(Ljava/lang/CharSequence;ZLandroid/view/View;)V
    .locals 4

    sget-object v3, Lcom/bytedance/tux/a11y/TuxA11yDelegate;->r:Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;

    new-instance v2, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;

    invoke-direct {v2}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v0, ""

    if-nez v1, :cond_1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v2, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->a:Ljava/lang/CharSequence;

    :cond_1
    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yRole;->c:Lcom/bytedance/tux/a11y/TuxA11yRole;

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->b(Lcom/bytedance/tux/a11y/TuxA11yRole;)V

    new-instance v0, LX/3Ty;

    invoke-direct {v0, p1}, LX/3Ty;-><init>(Z)V

    iput-object v0, v2, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->a()Lcom/bytedance/tux/a11y/TuxA11yDelegate;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;->b(Landroid/view/View;Lcom/bytedance/tux/a11y/TuxA11yDelegate;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getTitleTV()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public static i(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_2

    const v0, 0x800003

    :cond_0
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/tux/navigation/action/ButtonNavAction;)Lcom/bytedance/tux/button/TuxButton;
    .locals 10

    new-instance v4, Lcom/bytedance/tux/button/TuxButton;

    iget-object v2, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->b:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {v4, v2, v6, v0, v1}, Lcom/bytedance/tux/button/TuxButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x1a

    move-object v8, v6

    invoke-static/range {v4 .. v9}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->c(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->s:I

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/button/TuxButton;->setButtonSize(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->t:I

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/button/TuxButton;->setButtonVariant(I)V

    const v0, 0x7f093c5b

    invoke-virtual {v4, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p1, Lcom/bytedance/tux/navigation/action/ButtonNavAction;->d:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, Lcom/bytedance/tux/navigation/action/ButtonNavAction;->c:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/3VJ;

    invoke-direct {v0, p1}, LX/3VJ;-><init>(Lcom/bytedance/tux/navigation/action/ButtonNavAction;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/button/TuxButton;->setEnabled(Z)V

    :goto_0
    iget-object v0, p1, Lcom/bytedance/tux/navigation/action/ButtonNavAction;->b:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/button/TuxButton;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/tux/navigation/action/CloseIconNavAction;)Lcom/bytedance/tux/icon/TuxCloseIconView;
    .locals 6

    new-instance v3, Lcom/bytedance/tux/icon/TuxCloseIconView;

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->b:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v3, v1, v5, v0, v4}, Lcom/bytedance/tux/icon/TuxCloseIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->a:Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;

    sget-object v0, Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;->a:Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    :goto_0
    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f093c5b

    invoke-virtual {v3, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p1, Lcom/bytedance/tux/navigation/action/CloseIconNavAction;->c:Z

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, p1, Lcom/bytedance/tux/navigation/action/CloseIconNavAction;->b:Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, LX/3VH;

    invoke-direct {v0, p1}, LX/3VH;-><init>(Lcom/bytedance/tux/navigation/action/CloseIconNavAction;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3

    :cond_0
    const/16 v4, 0x8

    goto :goto_1

    :cond_1
    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    goto :goto_0
.end method

.method public final c(Lcom/bytedance/tux/navigation/action/IconNavAction;)Lcom/bytedance/tux/icon/TuxIconView;
    .locals 7

    iget v0, p1, Lcom/bytedance/tux/navigation/action/IconNavAction;->b:I

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p1, Lcom/bytedance/tux/navigation/action/IconNavAction;->d:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    new-instance v2, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->b:Landroid/content/Context;

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-direct {v2, v1, v4, v0, v5}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->a:Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    :goto_0
    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f093c5b

    invoke-virtual {v2, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p1, Lcom/bytedance/tux/navigation/action/IconNavAction;->e:Z

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v2, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    iget-boolean v0, p1, Lcom/bytedance/tux/navigation/action/IconNavAction;->c:Z

    invoke-static {v4, v0, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->e(Ljava/lang/CharSequence;ZLandroid/view/View;)V

    iget-boolean v0, p1, Lcom/bytedance/tux/navigation/action/IconNavAction;->c:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->d(Landroid/view/View;)V

    new-instance v0, LX/3VK;

    invoke-direct {v0, p1}, LX/3VK;-><init>(Lcom/bytedance/tux/navigation/action/IconNavAction;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    iget v0, p1, Lcom/bytedance/tux/navigation/action/IconNavAction;->b:I

    if-eq v0, v3, :cond_3

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iget v0, p1, Lcom/bytedance/tux/navigation/action/IconNavAction;->b:I

    iput v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    iget-boolean v0, p1, Lcom/bytedance/tux/navigation/action/IconNavAction;->c:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->p:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->q:I

    iput v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    iput v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V

    :cond_1
    :goto_4
    return-object v2

    :cond_2
    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->k:I

    goto :goto_3

    :cond_3
    iget-object v0, p1, Lcom/bytedance/tux/navigation/action/IconNavAction;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_5
    const/16 v5, 0x8

    goto :goto_1

    :cond_6
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    goto :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d(Lcom/bytedance/tux/navigation/action/TextNavAction;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 10

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->b:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v4, v1, v6, v0, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x1a

    move-object v8, v6

    invoke-static/range {v4 .. v9}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f093c5b

    invoke-virtual {v4, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p1, Lcom/bytedance/tux/navigation/action/TextNavAction;->e:Z

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/bytedance/tux/navigation/action/TextNavAction;->c:Lcom/bytedance/tux/navigation/action/TextNavVariant;

    sget-object v1, Lcom/bytedance/tux/navigation/TuxNavBar$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->l:I

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->n:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iget-boolean v0, p1, Lcom/bytedance/tux/navigation/action/TextNavAction;->d:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v4}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->d(Landroid/view/View;)V

    new-instance v0, LX/3VG;

    invoke-direct {v0, p1}, LX/3VG;-><init>(Lcom/bytedance/tux/navigation/action/TextNavAction;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object v0, p1, Lcom/bytedance/tux/navigation/action/TextNavAction;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/bytedance/tux/navigation/action/TextNavAction;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/tux/navigation/action/TextNavAction;->d:Z

    invoke-static {v1, v0, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->e(Ljava/lang/CharSequence;ZLandroid/view/View;)V

    return-object v4

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->m:I

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->o:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    goto :goto_0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->h:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->INVOKEVIRTUAL_com_bytedance_tux_navigation_TuxNavBar_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->j:Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    iget-object v0, v0, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/action/NavAction;

    instance-of v0, v1, Lcom/bytedance/tux/navigation/action/TextNavAction;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/tux/navigation/action/TextNavAction;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->d(Lcom/bytedance/tux/navigation/action/TextNavAction;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/bytedance/tux/navigation/action/IconNavAction;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/tux/navigation/action/IconNavAction;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->c(Lcom/bytedance/tux/navigation/action/IconNavAction;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/bytedance/tux/navigation/action/CloseIconNavAction;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/tux/navigation/action/CloseIconNavAction;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->b(Lcom/bytedance/tux/navigation/action/CloseIconNavAction;)Lcom/bytedance/tux/icon/TuxCloseIconView;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/bytedance/tux/navigation/action/ButtonNavAction;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/tux/navigation/action/ButtonNavAction;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->a(Lcom/bytedance/tux/navigation/action/ButtonNavAction;)Lcom/bytedance/tux/button/TuxButton;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/bytedance/tux/navigation/action/CustomNavAction;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final g(Lcom/bytedance/tux/navigation/action/NavCenter;)V
    .locals 14

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->INVOKEVIRTUAL_com_bytedance_tux_navigation_TuxNavBar_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    const v0, 0x7f092869

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    const v0, 0x7f09286a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->a:Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v6, 0x8

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_c

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v5, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, 0x0

    const/4 v3, -0x2

    invoke-direct {v0, v11, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of v0, p1, Lcom/bytedance/tux/navigation/action/TitleNavCenter;

    const v8, 0x7f093c5b

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    move-object v5, p1

    check-cast v5, Lcom/bytedance/tux/navigation/action/TitleNavCenter;

    invoke-virtual {v1, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->u:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->v:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->w:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSizePx(I)V

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->y:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->z:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v5, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->b:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v0, Lcom/bytedance/tux/text/TuxLinkMovementMethod;->a:Lcom/bytedance/tux/text/TuxLinkMovementMethod;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v5, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->c:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->x:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_2
    iget v0, v5, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->d:I

    const/4 v7, -0x1

    const/16 v8, 0x10

    if-eq v0, v7, :cond_7

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iget v0, v5, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->d:I

    iput v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/bytedance/tux/drawable/TuxIcon;->g:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v6, v11, v11, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_3
    iget v0, v5, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->e:I

    if-eq v0, v7, :cond_6

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iget v0, v5, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->e:I

    iput v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/bytedance/tux/drawable/TuxIcon;->g:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v11, v11, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_4
    invoke-static {p0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5, v9, v6, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_5
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    aput-object v9, v1, v11

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    aput-object v0, v1, v4

    const/4 v0, 0x2

    aput-object v9, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v8, ", "

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->a:Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;

    invoke-static {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->i(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;)V

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->a:Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;

    invoke-static {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->i(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;)V

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_7
    iget-object v4, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    new-instance v0, LX/3VI;

    invoke-direct {v0, p1}, LX/3VI;-><init>(Lcom/bytedance/tux/navigation/action/NavCenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    move-object v0, v9

    goto :goto_6

    :cond_5
    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v6, v9, v5, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_6
    move-object v5, v9

    goto/16 :goto_4

    :cond_7
    move-object v6, v9

    goto/16 :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getSubtitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->u:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_2

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->getTitleTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, p1, Lcom/bytedance/tux/navigation/action/CustomNavCenter;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getNavBackgroundColor$tux_release()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->r:I

    return v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->f:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->INVOKEVIRTUAL_com_bytedance_tux_navigation_TuxNavBar_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->j:Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    iget-object v0, v0, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/action/NavAction;

    instance-of v0, v1, Lcom/bytedance/tux/navigation/action/TextNavAction;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/tux/navigation/action/TextNavAction;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->d(Lcom/bytedance/tux/navigation/action/TextNavAction;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/bytedance/tux/navigation/action/IconNavAction;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/tux/navigation/action/IconNavAction;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->c(Lcom/bytedance/tux/navigation/action/IconNavAction;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/bytedance/tux/navigation/action/CloseIconNavAction;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/tux/navigation/action/CloseIconNavAction;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->b(Lcom/bytedance/tux/navigation/action/CloseIconNavAction;)Lcom/bytedance/tux/icon/TuxCloseIconView;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/bytedance/tux/navigation/action/ButtonNavAction;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/tux/navigation/action/ButtonNavAction;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->a(Lcom/bytedance/tux/navigation/action/ButtonNavAction;)Lcom/bytedance/tux/button/TuxButton;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/bytedance/tux/navigation/action/CustomNavAction;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final setAlignment(Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->a:Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;

    invoke-virtual {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->h()V

    invoke-virtual {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->f()V

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->j:Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    iget-object v0, v0, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->c:Lcom/bytedance/tux/navigation/action/NavCenter;

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->g(Lcom/bytedance/tux/navigation/action/NavCenter;)V

    return-void
.end method

.method public final setNavActions(Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->j:Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    invoke-virtual {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->h()V

    invoke-virtual {p0}, Lcom/bytedance/tux/navigation/TuxNavBar;->f()V

    iget-object v0, p1, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->c:Lcom/bytedance/tux/navigation/action/NavCenter;

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->g(Lcom/bytedance/tux/navigation/action/NavCenter;)V

    iget-boolean v0, p1, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->d:Z

    iget-object v1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setNavBackground(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->r:I

    iget-object v0, p0, Lcom/bytedance/tux/navigation/TuxNavBar;->i:Lcom/bytedance/tux/widget/FlexLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
