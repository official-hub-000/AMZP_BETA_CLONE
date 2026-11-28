.class public final synthetic LX/3Wv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

.field public final synthetic b:Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/Matrix;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;IILandroid/graphics/Matrix;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Wv;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iput-object p2, p0, LX/3Wv;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;

    iput p3, p0, LX/3Wv;->c:I

    iput p4, p0, LX/3Wv;->d:I

    iput-object p5, p0, LX/3Wv;->e:Landroid/graphics/Matrix;

    iput-object p6, p0, LX/3Wv;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v6, v0, LX/3Wv;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v5, v0, LX/3Wv;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;

    iget v2, v0, LX/3Wv;->c:I

    iget v3, v0, LX/3Wv;->d:I

    iget-object v7, v0, LX/3Wv;->e:Landroid/graphics/Matrix;

    iget-object v4, v0, LX/3Wv;->f:Lkotlin/jvm/functions/Function0;

    new-instance v13, Landroid/graphics/LinearGradient;

    iget-object v0, v6, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v9, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v9, v0

    const/4 v11, 0x5

    new-array v1, v11, [I

    iget v12, v6, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->m:I

    const/4 v0, 0x0

    aput v12, v1, v0

    const/4 v10, 0x1

    aput v12, v1, v10

    iget v8, v6, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->l:I

    const/4 v0, 0x2

    aput v8, v1, v0

    const/4 v0, 0x3

    aput v12, v1, v0

    const/4 v0, 0x4

    aput v8, v1, v0

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v14, 0x0

    const/4 v8, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v17, v9

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v13, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;->a:Landroid/graphics/Shader;

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v8, v1, v8

    iget-object v0, v6, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    aput v2, v1, v10

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v1, 0x1f4

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX/3Ww;

    invoke-direct {v0, v7, v13, v6}, LX/3Ww;-><init>(Landroid/graphics/Matrix;Landroid/graphics/LinearGradient;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;

    move-object v8, v5

    move-object v9, v6

    move-wide v10, v1

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$loadSuccessAnimation$lambda$24$lambda$18$lambda$17$lambda$16$lambda$15$$inlined$addListener$default$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/ShaderForegroundSpan;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method
