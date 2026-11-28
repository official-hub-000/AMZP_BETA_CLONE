.class public final Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$tryScaleStickerToCenter$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$tryScaleStickerToCenter$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$tryScaleStickerToCenter$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$tryScaleStickerToCenter$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$tryScaleStickerToCenter$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v5

    new-instance v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v4, 0x0

    invoke-direct {v6, v4}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->c:Lcom/xt/retouch/edit/base/util/StickerEdit;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget v1, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    const/16 v0, 0xc

    invoke-static {v2, v1, v6, v4, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    sget-object v4, Lcom/xt/retouch/edit/base/util/StickerAnimHelper;->a:Lcom/xt/retouch/edit/base/util/StickerAnimHelper;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v0, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->c:Lcom/xt/retouch/edit/base/util/StickerEdit;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/StickerEdit;->b:Landroid/util/SizeF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v0}, Lcom/xt/retouch/edit/base/util/StickerAnimHelper;->a(Lcom/retouch/layermanager/api/transform/ImageStatus;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/util/SizeF;)Lcom/xt/retouch/edit/base/util/StickerAnimHelper$Action;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v4

    iget v1, v2, Lcom/xt/retouch/edit/base/util/StickerAnimHelper$Action;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    if-lez v0, :cond_0

    move v5, v1

    :cond_0
    iget-object v6, v2, Lcom/xt/retouch/edit/base/util/StickerAnimHelper$Action;->b:Landroid/graphics/PointF;

    iget-object v7, v2, Lcom/xt/retouch/edit/base/util/StickerAnimHelper$Action;->c:Landroid/graphics/PointF;

    const-wide/16 v8, 0x0

    new-instance v10, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$scaleStickerCenter$1;

    invoke-direct {v10, v3}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$scaleStickerCenter$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V

    const/16 v11, 0x18

    invoke-static/range {v4 .. v11}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;FLandroid/graphics/PointF;Landroid/graphics/PointF;JLkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$tryScaleStickerToCenter$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$tryScaleStickerToCenter$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$tryScaleStickerToCenter$$inlined$doOnPreDraw$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_0
.end method
