.class public final Lcom/vega/edit/aigenerator/view/AIExpandableTextView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/view/AIExpandableTextView$Companion;,
        Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderCacheKey;,
        Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;,
        Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;,
        Lcom/vega/edit/aigenerator/view/AIExpandableTextView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/lang/CharSequence;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/animation/ValueAnimator;

.field public m:Z

.field public n:I

.field public o:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderCacheKey;",
            "Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderCacheKey;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:I

.field public final s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09d9

    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f090e78

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_7

    const v1, 0x7f093ac5

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_7

    const v1, 0x7f093ac6

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_7

    const v1, 0x7f093ac7

    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_7

    new-instance v4, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    iput-object v4, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iput-object v2, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    const/4 v6, 0x5

    iput v6, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->e:I

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->e(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->f:I

    const v0, 0x7f122981

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->g:Ljava/lang/CharSequence;

    const v0, 0x7f122980

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->h:Ljava/lang/CharSequence;

    const v0, 0x7f0816a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->i:Ljava/lang/Integer;

    sget-object v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->o:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->p:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->q:Ljava/util/Map;

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->e(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->r:I

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->e(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->s:I

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v3, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->e:I

    invoke-virtual {p0, v5}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->e(I)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->f:I

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->g:Ljava/lang/CharSequence;

    :cond_0
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->h:Ljava/lang/CharSequence;

    :cond_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :goto_2
    iput-object v1, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->i:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    iput-object v2, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->j:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/3ZF;

    invoke-direct {v0, p0}, LX/3ZF;-><init>(Lcom/vega/edit/aigenerator/view/AIExpandableTextView;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x7f04029d
        0x7f04029e
        0x7f04029f
        0x7f0402a0
        0x7f0402a1
        0x7f0402a2
    .end array-data
.end method

.method public static d(ILjava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/StaticLayout;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    const/4 p0, 0x0

    invoke-static {p1, p0, v1, p2, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(Z)V
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v4, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    const-string v12, ""

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    if-eqz v0, :cond_3

    iput-boolean v8, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->m:Z

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->o:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    invoke-virtual {v4, v10}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->f(I)I

    move-result v11

    if-gtz v11, :cond_4

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->c:Z

    invoke-virtual {p0, v11, v0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->c(IZ)Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->a:Ljava/lang/CharSequence;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :goto_3
    iget-boolean v0, v3, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->b:Z

    if-ne v2, v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->c:Ljava/lang/CharSequence;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->d:Landroid/widget/ImageView;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :goto_4
    iget-object v0, v3, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_5
    if-ne v2, v0, :cond_a

    iget-object v2, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->o:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->e:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    if-ne v2, v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v9, :cond_a

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    invoke-virtual {p0, v3}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b(Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    iget-boolean v13, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->c:Z

    new-instance v2, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderCacheKey;

    invoke-static {v11, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v11

    iget v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->n:I

    invoke-direct {v2, v11, v13, v0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderCacheKey;-><init>(IZI)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_6
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_d

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->m:Z

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    if-lez v6, :cond_d

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    iget-object v0, v3, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    iput-boolean v8, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->m:Z

    if-nez v1, :cond_f

    invoke-virtual {p0, v3}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b(Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_c
    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v11, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->a:Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v11, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->q:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v6, v0, v8

    aput v11, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xdc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/07f;

    invoke-direct {v0, v4}, LX/07f;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;

    invoke-direct {v0, p0, v3, v4}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$applyExpandedState$4$2;-><init>(Lcom/vega/edit/aigenerator/view/AIExpandableTextView;Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->l:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final b(Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->c:Landroid/widget/LinearLayout;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->b:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->e:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->d:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p1, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->d:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->e:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->o:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    new-instance v0, LX/3ZE;

    invoke-direct {v0, p0}, LX/3ZE;-><init>(Lcom/vega/edit/aigenerator/view/AIExpandableTextView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p1, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->c:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->e:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final c(IZ)Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;
    .locals 19

    move/from16 v10, p1

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-nez v1, :cond_0

    new-instance v10, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;

    const-string v11, ""

    const-string v13, ""

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;-><init>(Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;)V

    return-object v10

    :cond_0
    new-instance v1, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderCacheKey;

    iget v2, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->n:I

    move/from16 v5, p2

    invoke-direct {v1, v10, v5, v2}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderCacheKey;-><init>(IZI)V

    iget-object v2, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->p:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    iget-object v3, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v2, v2, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const-string v9, ""

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3, v2}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->d(ILjava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/StaticLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    iget v2, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->e:I

    if-gt v3, v2, :cond_2

    new-instance v10, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;

    iget-object v11, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    const-string v13, ""

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;-><init>(Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;)V

    iget-object v0, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->p:Ljava/util/Map;

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_2
    if-eqz v5, :cond_8

    iget-object v3, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->h:Ljava/lang/CharSequence;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v3, v2}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->h(Ljava/lang/CharSequence;Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    if-gtz v2, :cond_5

    sget-object v11, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    :goto_0
    invoke-virtual {v11}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    new-instance v6, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_7

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/2yG;->q(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v7, v5

    :goto_1
    invoke-static {v5, v3}, LX/2yG;->q(Ljava/lang/CharSequence;C)Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    const/4 v8, 0x1

    iget-object v9, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->h:Ljava/lang/CharSequence;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->j:Ljava/lang/Integer;

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;-><init>(Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;)V

    iget-object v0, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->p:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    int-to-float v2, v5

    add-float/2addr v3, v2

    int-to-float v2, v10

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_6

    sget-object v11, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    :goto_3
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    invoke-virtual {v11}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget-object v11, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;->b:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    goto :goto_3

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    iget-object v3, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->g:Ljava/lang/CharSequence;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v3, v2}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->h(Ljava/lang/CharSequence;Ljava/lang/Integer;)I

    move-result v11

    new-instance v13, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;

    iget-object v14, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v2, v2, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14, v8}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->d(ILjava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/StaticLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    iget v2, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->e:I

    if-gt v3, v2, :cond_9

    :goto_4
    const/4 v15, 0x1

    iget-object v3, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->g:Ljava/lang/CharSequence;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->i:Ljava/lang/Integer;

    sget-object v18, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;-><init>(Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;)V

    iget-object v0, v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->p:Ljava/util/Map;

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_9
    sub-int/2addr v2, v4

    invoke-static {v2, v12}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    invoke-static {v14, v2}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr v10, v11

    invoke-static {v10, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "\u2026"

    :goto_5
    invoke-virtual {v7}, Landroid/text/StaticLayout;->getLineCount()I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_a
    int-to-float v3, v3

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v8, v3, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5
.end method

.method public final e(I)I
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final f(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 1

    iget v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->n:I

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final h(Ljava/lang/CharSequence;Ljava/lang/Integer;)I
    .locals 6

    new-instance v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;

    const-string v1, ""

    const/4 v2, 0x1

    sget-object v5, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;-><init>(Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b(Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v2, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->c:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->f:I

    add-int/2addr v1, v0

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return v1
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->f(I)I

    move-result v5

    iget v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->d:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eq v0, v5, :cond_5

    const/4 v1, 0x1

    :goto_0
    if-gtz v5, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    :cond_0
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->m:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :cond_2
    iput v5, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->d:I

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    iput-boolean v4, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->m:Z

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v2, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->c:Landroid/widget/LinearLayout;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->o:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->c:Z

    invoke-virtual {p0, v5, v0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->c(IZ)Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->b(Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->e:Lcom/vega/edit/aigenerator/view/AIExpandableTextView$TogglePlacement;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/view/AIExpandableTextView$RenderState;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    iput-boolean v4, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->m:Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setCollapsedMaxLines(I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->e:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->e:I

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->g()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a(Z)V

    return-void
.end method

.method public final setOnExpandStateChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setToggleGapPx(I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget v0, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->f:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->f:I

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->g()V

    invoke-virtual {p0, v2}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a(Z)V

    return-void
.end method
