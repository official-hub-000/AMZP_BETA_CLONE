.class public final Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic d:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:F

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/theme/text/VegaTextView;Ljava/lang/String;FLcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;Landroid/view/View;FI)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p4, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->d:Lcom/vega/theme/text/VegaTextView;

    iput-object p5, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->e:Ljava/lang/String;

    iput p6, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->f:F

    iput-object p7, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->g:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iput-object p8, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->h:Landroid/view/View;

    iput p9, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->i:F

    iput p10, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 34

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xffffffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->d:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->d:Lcom/vega/theme/text/VegaTextView;

    iget v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->f:F

    float-to-int v0, v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->g:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->i:F

    sub-float/2addr v2, v0

    iget v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->j:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v1, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->a:Landroid/view/View;

    float-to-int v0, v2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initObservers$8$invoke$lambda$4$$inlined$doOnStart$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
