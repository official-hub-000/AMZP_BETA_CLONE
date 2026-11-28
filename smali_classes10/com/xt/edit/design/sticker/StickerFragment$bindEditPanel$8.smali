.class public final Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerFragment;

.field public final synthetic f:Lcom/xt/edit/databinding/XtFragmentStickerBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$8;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$8;->f:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$8;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v5, p0, Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$8;->f:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/edit/design/sticker/StickerFragment;->w:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    if-nez v0, :cond_0

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->v6(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/xt/retouch/edit/base/util/ProjectionUtil;->a:Lcom/xt/retouch/edit/base/util/ProjectionUtil;

    invoke-virtual {v4}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->w6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    iget-object v1, v4, Lcom/xt/edit/design/sticker/StickerFragment;->n:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {v4}, Lcom/xt/edit/design/sticker/StickerFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/ProjectionUtil;->b(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123996

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_0

    :cond_3
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->w6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/ProjectionUtil;->c(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f124125

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/projection/api/ProjectionRouter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/projection/api/ProjectionRouter;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "layer_id"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "from_tab"

    const-string v0, "sticker"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$8$1$2;

    invoke-direct {v0, v5, v4}, Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$8$1$2;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-interface {v3}, Lcom/xt/retouch/projection/api/ProjectionRouter;->a()Landroidx/fragment/app/Fragment;

    iget-object v1, v5, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->R:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    iget-object v0, v4, Lcom/xt/edit/design/sticker/StickerFragment;->R:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    goto/16 :goto_0
.end method
