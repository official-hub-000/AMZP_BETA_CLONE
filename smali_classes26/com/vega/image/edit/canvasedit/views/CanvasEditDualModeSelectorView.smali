.class public final Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;,
        Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/view/View;

.field public h:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

.field public i:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

.field public j:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:F

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->j:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->l:F

    const/16 v1, 0x8

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->l:F

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v1, "#0AFFFFFF"

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, Lcom/vega/core/ext/ExtentionKt;->toColorInt$default(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c129b

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0915b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0915b9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->b:Landroid/widget/ImageView;

    const v0, 0x7f0915ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->c:Landroid/widget/TextView;

    const v0, 0x7f0932f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0932f5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->e:Landroid/widget/ImageView;

    const v0, 0x7f0932f6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->f:Landroid/widget/TextView;

    const v0, 0x7f09339a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->g:Landroid/view/View;

    new-instance v0, LX/1C7;

    invoke-direct {v0, p0}, LX/1C7;-><init>(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1C8;

    invoke-direct {v0, p0}, LX/1C8;-><init>(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v2, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->n:Z

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->R()V

    iget-object v5, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->h:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->j:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    sget-object v0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;->b:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    if-ne v1, v0, :cond_b

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->b:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    iget v0, v5, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->b:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v5, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_2
    iget-object v5, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->i:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->j:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    sget-object v0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;->c:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    if-ne v1, v0, :cond_7

    const/4 v2, 0x1

    :goto_3
    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->e:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    iget v0, v5, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->b:I

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v5, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_5
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->f:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    iget v0, v5, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->d:I

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_5
    iget v0, v5, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->e:I

    goto :goto_6

    :cond_6
    iget v0, v5, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->c:I

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->c:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->c:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    iget v0, v5, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->d:I

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_9
    iget v0, v5, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->e:I

    goto :goto_7

    :cond_a
    iget v0, v5, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->c:I

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final R()V
    .locals 12

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->m:Z

    const/4 v3, 0x1

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->j:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    sget-object v0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v5, v0

    iget v6, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->l:F

    new-array v8, v2, [I

    fill-array-data v8, :array_0

    new-array v7, v2, [F

    fill-array-data v7, :array_1

    const/4 v0, 0x5

    new-array v9, v0, [I

    fill-array-data v9, :array_2

    new-array v10, v0, [F

    fill-array-data v10, :array_3

    sget-object v11, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;->a:Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;

    new-instance v4, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;

    invoke-direct/range {v4 .. v11}, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;-><init>(FF[F[I[I[FLcom/vega/image/edit/viewUtils/GradientBorderDrawableV2$Orientation;)V

    :goto_0
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance v4, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v5, v0

    iget v6, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->l:F

    new-array v7, v2, [F

    fill-array-data v7, :array_4

    new-array v8, v2, [I

    fill-array-data v8, :array_5

    const/4 v0, 0x2

    new-array v9, v0, [I

    fill-array-data v9, :array_6

    new-array v10, v0, [F

    fill-array-data v10, :array_7

    invoke-direct/range {v4 .. v10}, Lcom/vega/image/edit/viewUtils/GradientBorderDrawableV2;-><init>(FF[F[I[I[F)V

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->l:F

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v1, "#0AFFFFFF"

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/core/ext/ExtentionKt;->toColorInt$default(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    :array_0
    .array-data 4
        0x339bf5ff
        0x389bf5ff
        0x149bf5ff
        0xa9bf5ff
        0x1f9bf5ff
        0x389bf5ff
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3e99999a    # 0.3f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x1e57d5ff
        0x1e34dbf8
        0x1e00e1ec
        0x1e00e5db
        0x1e18e9c7
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3e99999a    # 0.3f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x42ffffff    # 127.99999f
        0x38ffffff
        0x1affffff
        0xfffffff
        0x29ffffff
        0x38ffffff
    .end array-data

    :array_6
    .array-data 4
        -0x57dad9d5
        -0x57dad9d5
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getSelectedOption()Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->j:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    return-object v0
.end method

.method public final setBackgroundGradientColor(I)V
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->l:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->l:F

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->R()V

    return-void
.end method

.method public final setGradientBackgroundEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->m:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->R()V

    return-void
.end method

.method public final setInteractionEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->n:Z

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method

.method public final setOnOptionChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRedDotVisible(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->g:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setSelectedOption(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->j:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->j:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$Option;

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;->Q()V

    return-void
.end method
