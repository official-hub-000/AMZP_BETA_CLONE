.class public final synthetic LX/1bD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bD;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v4, p0, LX/1bD;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->p6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->c:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_7

    if-nez v2, :cond_7

    const/4 v8, 0x1

    :goto_1
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    sget-object v6, Lcom/xt/retouch/edit/base/util/CutoutStickerUtil;->a:Lcom/xt/retouch/edit/base/util/CutoutStickerUtil;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v2

    iget-object v1, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->K:Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->J:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v1, v0}, Lcom/xt/retouch/edit/base/util/CutoutStickerUtil;->a(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/effect/api/ICutoutEffectProvider;Ljava/util/Map;)Lcom/xt/retouch/edit/base/util/StickerEdit;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_3
    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->r4()V

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->X()V

    :cond_0
    :goto_4
    return-void

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->n0()F

    move-result v6

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    :cond_2
    iget-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_3
    iget-object v7, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->g:Landroid/graphics/RectF;

    if-eqz v7, :cond_5

    :goto_5
    new-instance v6, Lcom/xt/retouch/middlepage/api/EffectEditConfig;

    sget-object v9, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$handleEraserEvents$config$1$1;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$handleEraserEvents$config$1$1;

    iget-object v10, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->h:Ljava/lang/String;

    const-string v11, "panel"

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/middlepage/api/EffectEditConfig;-><init>(Landroid/graphics/RectF;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->L:Lcom/xt/retouch/middlepage/api/IMiddlePageRouter;

    if-eqz v0, :cond_4

    move-object v3, v0

    :goto_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0926ec

    invoke-interface {v3, v0, v1, v2, v6}, Lcom/xt/retouch/middlepage/api/IMiddlePageRouter;->a(ILandroidx/fragment/app/FragmentManager;Lcom/xt/retouch/edit/base/util/StickerEdit;Lcom/xt/retouch/middlepage/api/EffectEditConfig;)Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    goto :goto_3

    :cond_4
    const-string v0, "middlePageRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->Z3()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v7, v0, v6, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_5

    :cond_6
    const-string v0, "cutoutEffectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MiddlePageEditFragment"

    const-string v0, "layer is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method
