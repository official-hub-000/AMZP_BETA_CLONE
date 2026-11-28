.class public final Lcom/bytedance/tux/status/TuxStatusView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/status/TuxStatusView$Companion;,
        Lcom/bytedance/tux/status/TuxStatusView$ILoadingDelegate;,
        Lcom/bytedance/tux/status/TuxStatusView$IStatusMonitor;,
        Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;,
        Lcom/bytedance/tux/status/TuxStatusView$ViewLoadingDelegate;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public a:Lcom/bytedance/tux/input/TuxTextView;

.field public b:Lcom/bytedance/tux/input/TuxTextView;

.field public c:Lcom/bytedance/tux/widget/FlexLayout;

.field public d:Lcom/bytedance/tux/icon/TuxIconView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Lcom/bytedance/tux/button/TuxButton;

.field public h:Landroid/view/View;

.field public i:Lcom/bytedance/tux/status/TuxStatusView$IStatusMonitor;

.field public j:Z

.field public k:I

.field public l:I

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public v:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;

.field public final w:Lcom/bytedance/tux/a11y/TuxA11yDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/status/TuxStatusView$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/status/TuxStatusView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0400a0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;->a:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->v:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;

    new-instance v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;

    invoke-direct {v1}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;-><init>()V

    new-instance v0, LX/3V9;

    invoke-direct {v0, p0}, LX/3V9;-><init>(Lcom/bytedance/tux/status/TuxStatusView;)V

    iput-object v0, v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->c:Landroid/view/View$OnClickListener;

    new-instance v0, LX/3V8;

    invoke-direct {v0, p0}, LX/3V8;-><init>(Lcom/bytedance/tux/status/TuxStatusView;)V

    iput-object v0, v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->a()Lcom/bytedance/tux/a11y/TuxA11yDelegate;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->w:Lcom/bytedance/tux/a11y/TuxA11yDelegate;

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->l:I

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->m:F

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->n:F

    const/4 v0, 0x5

    const/high16 v1, -0x1000000

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->o:I

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->p:I

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->q:I

    invoke-virtual {v3, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/bytedance/tux/status/TuxStatusView;->s:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->r:I

    iput v1, p0, Lcom/bytedance/tux/status/TuxStatusView;->k:I

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->t:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->u:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0401e2
        0x7f0401e3
        0x7f0401e4
        0x7f0401e5
        0x7f0401e6
        0x7f0401e7
        0x7f0401e8
        0x7f040a2e
        0x7f040a6e
        0x7f040a6f
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_status_TuxStatusView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_status_TuxStatusView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/tux/widget/FlexLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final setButtonTopMarginInner(F)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->g:Lcom/bytedance/tux/button/TuxButton;

    if-nez v0, :cond_0

    const-string v0, "button"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    sget-object v3, Lcom/bytedance/tux/widget/FlexLayout$RPN;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "message_tv.bottom+"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "layout_top"

    invoke-static {v2, v1, v0}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    return-void
.end method

.method private final setLayoutVariantInner(I)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/tux/status/TuxStatusView;->h:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "topMarginView"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->r:I

    :goto_0
    iput v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->k:I

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->h:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->s:I

    goto :goto_0
.end method

.method public static final setStatus$lambda$9(Lcom/bytedance/tux/status/TuxStatusView;)V
    .locals 4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->c:Lcom/bytedance/tux/widget/FlexLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "flexLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1

    const-string v0, "titleTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v1, v3, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method private final setTopMarginInner(F)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->h:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "topMarginView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    sget-object v3, Lcom/bytedance/tux/widget/FlexLayout$RPN;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "layout_height"

    invoke-static {v2, v1, v0}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->h:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->j:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0c002a

    invoke-static {v1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f093aa0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0926df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->b:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f09369f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/FlexLayout;

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->c:Lcom/bytedance/tux/widget/FlexLayout;

    const v0, 0x7f091b08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->d:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0906b2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->e:Landroid/widget/ImageView;

    const v0, 0x7f091b36

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->f:Landroid/widget/ImageView;

    const v0, 0x7f0909fe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/button/TuxButton;

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->g:Lcom/bytedance/tux/button/TuxButton;

    const v0, 0x7f093b81

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->h:Landroid/view/View;

    iget v1, p0, Lcom/bytedance/tux/status/TuxStatusView;->m:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/bytedance/tux/status/TuxStatusView;->setTopMarginInner(F)V

    :cond_0
    iget v1, p0, Lcom/bytedance/tux/status/TuxStatusView;->n:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    invoke-direct {p0, v1}, Lcom/bytedance/tux/status/TuxStatusView;->setButtonTopMarginInner(F)V

    :cond_1
    iget v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->l:I

    invoke-direct {p0, v0}, Lcom/bytedance/tux/status/TuxStatusView;->setLayoutVariantInner(I)V

    iget-object v1, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    const-string v2, "titleTV"

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    iget v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->t:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    iget v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->o:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    const/4 v3, 0x1

    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat;->setAccessibilityHeading(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/bytedance/tux/status/TuxStatusView;->b:Lcom/bytedance/tux/input/TuxTextView;

    const-string v2, "messageTV"

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    iget v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->u:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, Lcom/bytedance/tux/status/TuxStatusView;->b:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    iget v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->p:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->c:Lcom/bytedance/tux/widget/FlexLayout;

    if-nez v0, :cond_8

    const-string v0, "flexLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/bytedance/tux/status/TuxStatusView;->j:Z

    :cond_7
    return-void

    :cond_8
    move-object v4, v0

    goto :goto_0
.end method

.method public final getStatusMonitor()Lcom/bytedance/tux/status/TuxStatusView$IStatusMonitor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->i:Lcom/bytedance/tux/status/TuxStatusView$IStatusMonitor;

    return-object v0
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->i:Lcom/bytedance/tux/status/TuxStatusView$IStatusMonitor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tux/status/TuxStatusView$IStatusMonitor;->c()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onVisibilityAggregated(Z)V

    return-void
.end method

.method public final setButtonTopMargin(F)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/tux/status/TuxStatusView;->a()V

    invoke-direct {p0, p1}, Lcom/bytedance/tux/status/TuxStatusView;->setButtonTopMarginInner(F)V

    return-void
.end method

.method public final setLayoutVariant(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/tux/status/TuxStatusView;->setLayoutVariantInner(I)V

    :cond_0
    iput p1, p0, Lcom/bytedance/tux/status/TuxStatusView;->l:I

    return-void
.end method

.method public final setStatus(Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->i:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->v:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->i:Lcom/bytedance/tux/status/TuxStatusView$IStatusMonitor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tux/status/TuxStatusView$IStatusMonitor;->b()V

    :cond_0
    iput-object v1, p0, Lcom/bytedance/tux/status/TuxStatusView;->v:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/tux/status/TuxStatusView;->a()V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->c:Lcom/bytedance/tux/widget/FlexLayout;

    const-string v11, "flexLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->d:Lcom/bytedance/tux/icon/TuxIconView;

    const-string v9, "iconIV"

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->d:I

    if-lez v3, :cond_31

    iget v0, p1, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->e:I

    if-lez v0, :cond_31

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->d:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p1, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->c:I

    const-string v8, "illustrationIV"

    const-string v6, "bannerIV"

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/16 v3, 0x8

    if-eqz v0, :cond_2d

    if-eq v0, v4, :cond_29

    if-eq v0, v5, :cond_25

    iget-object v7, p0, Lcom/bytedance/tux/status/TuxStatusView;->d:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v7, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    move-object v7, v2

    :cond_5
    iget-object v0, p1, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_22

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-virtual {v7, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, p1, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->f:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v10, "titleTV"

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v6, p1, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->g:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, "messageTV"

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->b:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_4
    iget-object v0, p1, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->h:Lkotlin/jvm/functions/Function1;

    const-string v8, "button"

    if-eqz v0, :cond_19

    iget-object v6, p0, Lcom/bytedance/tux/status/TuxStatusView;->g:Lcom/bytedance/tux/button/TuxButton;

    if-nez v6, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_9
    iget v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->q:I

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/button/TuxButton;->setButtonVariant(I)V

    iget v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->k:I

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/button/TuxButton;->setButtonSize(I)V

    iget-object v3, v6, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->a(Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->g:Landroid/graphics/drawable/Drawable;

    iget-object v3, v6, Lcom/bytedance/tux/button/TuxButton;->D:Lcom/bytedance/tux/icon/TuxCompoundIconHelper;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->a(Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tux/icon/TuxCompoundIconHelper;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Lcom/bytedance/tux/button/TuxButton;->k()V

    iput-object v2, v6, Lcom/bytedance/tux/button/TuxButton;->y:Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->l:I

    if-ne v0, v4, :cond_18

    iput-boolean v4, v6, Lcom/bytedance/tux/button/TuxButton;->x:Z

    invoke-virtual {v6}, Lcom/bytedance/tux/button/TuxButton;->i()V

    :goto_5
    invoke-virtual {v6, v1}, Lcom/bytedance/tux/button/TuxButton;->setLoading(Z)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v3, p1, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_b

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->g:Lcom/bytedance/tux/button/TuxButton;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->g:Lcom/bytedance/tux/button/TuxButton;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    const v0, 0x7f093c5c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->c:Lcom/bytedance/tux/widget/FlexLayout;

    if-nez v0, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-static {v0, v1}, Lcom/bytedance/tux/status/TuxStatusView;->INVOKEVIRTUAL_com_bytedance_tux_status_TuxStatusView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/tux/widget/FlexLayout;Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0, v2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_7
    invoke-virtual {v7, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->b:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate;->r:Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->w:Lcom/bytedance/tux/a11y/TuxA11yDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;->b(Landroid/view/View;Lcom/bytedance/tux/a11y/TuxA11yDelegate;)V

    :goto_9
    return-void

    :cond_12
    move-object v2, v0

    goto :goto_8

    :cond_13
    const/4 v5, 0x1

    goto :goto_7

    :cond_14
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate;->r:Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->w:Lcom/bytedance/tux/a11y/TuxA11yDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;->b(Landroid/view/View;Lcom/bytedance/tux/a11y/TuxA11yDelegate;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_15
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->b:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_16

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_16
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_17
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    goto :goto_9

    :cond_18
    iput-boolean v1, v6, Lcom/bytedance/tux/button/TuxButton;->x:Z

    invoke-virtual {v6}, Lcom/bytedance/tux/button/TuxButton;->i()V

    goto/16 :goto_5

    :cond_19
    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->g:Lcom/bytedance/tux/button/TuxButton;

    if-nez v0, :cond_1a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->b:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1c
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->b:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, v6, Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v6, p0, Lcom/bytedance/tux/status/TuxStatusView;->b:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_1e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_1e
    sget-object v0, Lcom/bytedance/tux/text/TuxLinkMovementMethod;->a:Lcom/bytedance/tux/text/TuxLinkMovementMethod;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_4

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_20

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_20
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->a:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_21

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_22
    iget-object v0, p1, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->b:Lcom/bytedance/tux/drawable/TuxIcon;

    if-eqz v0, :cond_24

    iget-object v6, p0, Lcom/bytedance/tux/status/TuxStatusView;->d:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v6, :cond_23

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_23
    iget-object v0, p1, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;->b:Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V

    goto/16 :goto_2

    :cond_24
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_25
    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_26

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_26
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->d:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_27

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_27
    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_28

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, p0, Lcom/bytedance/tux/status/TuxStatusView;->f:Landroid/widget/ImageView;

    if-nez v7, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_29
    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_2a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2a
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->d:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_2b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2b
    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_2c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2c
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, p0, Lcom/bytedance/tux/status/TuxStatusView;->e:Landroid/widget/ImageView;

    if-nez v7, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_2e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2e
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->d:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_2f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2f
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_30

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_30
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, p0, Lcom/bytedance/tux/status/TuxStatusView;->d:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v7, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_31
    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0
.end method

.method public final setStatusMonitor(Lcom/bytedance/tux/status/TuxStatusView$IStatusMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/status/TuxStatusView;->i:Lcom/bytedance/tux/status/TuxStatusView$IStatusMonitor;

    return-void
.end method

.method public final setTopMargin(F)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/tux/status/TuxStatusView;->a()V

    invoke-direct {p0, p1}, Lcom/bytedance/tux/status/TuxStatusView;->setTopMarginInner(F)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/tux/status/TuxStatusView;->v:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$UndefineStatusTag;

    sget-object v0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$LoadingStatusTag;->a:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$LoadingStatusTag;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/status/TuxStatusView;->i:Lcom/bytedance/tux/status/TuxStatusView$IStatusMonitor;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tux/status/TuxStatusView$IStatusMonitor;->a()V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
