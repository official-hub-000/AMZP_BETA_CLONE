.class public final synthetic LX/3X1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3X1;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v5, v0, LX/3X1;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    iget-object v14, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    iget v2, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->c:I

    iget v13, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d:I

    iget-object v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v7

    iget-object v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    iget-object v11, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->e:Landroid/widget/TextView;

    new-instance v10, Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;

    invoke-direct {v10}, Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;-><init>()V

    new-instance v9, Landroid/text/SpannableString;

    invoke-virtual {v14, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->j:I

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v12, 0x21

    invoke-virtual {v9, v3, v6, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v3, Landroid/text/SpannableString;

    invoke-virtual {v14, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3, v10, v6, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/SpannableString;

    invoke-virtual {v14, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->j:I

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v1, v6, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v13, Landroid/graphics/LinearGradient;

    const/4 v14, 0x0

    int-to-float v9, v7

    const/4 v0, 0x5

    invoke-static {v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v9, v0

    const/4 v12, 0x4

    new-array v3, v12, [I

    iget v11, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->j:I

    aput v11, v3, v6

    iget v2, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->k:I

    const/4 v0, 0x1

    aput v2, v3, v0

    const/4 v1, 0x2

    aput v2, v3, v1

    const/4 v0, 0x3

    aput v11, v3, v0

    new-array v0, v12, [F

    fill-array-data v0, :array_0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v17, v9

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v13, v10, Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;->a:Landroid/graphics/Shader;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    new-array v2, v1, [I

    aput v6, v2, v6

    mul-int/2addr v7, v8

    mul-int/lit8 v1, v7, 0x2

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->o:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/3X2;

    invoke-direct {v0, v3, v4, v13, v5}, LX/3X2;-><init>(Landroid/graphics/Matrix;ILandroid/graphics/LinearGradient;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method
