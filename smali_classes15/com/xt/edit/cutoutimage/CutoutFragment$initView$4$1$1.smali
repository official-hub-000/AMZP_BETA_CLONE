.class public final Lcom/xt/edit/cutoutimage/CutoutFragment$initView$4$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/cutoutimage/CutoutFragment;

.field public final synthetic f:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$CutoutRequest;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$CutoutRequest;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$4$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iput-object p2, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$4$1$1;->f:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$CutoutRequest;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$4$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v1, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->m:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$4$1$1;->f:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$CutoutRequest;

    iget v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$CutoutRequest;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v5, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$4$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;->j2(Z)V

    sget-object v6, Lcom/xt/retouch/edit/base/util/BlendModeInfo;->c:Lcom/xt/retouch/edit/base/util/BlendModeInfo$Companion;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    iget-object v1, v5, Lcom/xt/edit/cutoutimage/CutoutFragment;->x:Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    invoke-virtual {v5}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/BlendModeInfo$Companion;->b(ILcom/xt/retouch/edit/base/util/BlendModeInfo;Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V

    invoke-virtual {v5}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    invoke-interface {v1, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->d0(Z)V

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->d()V

    invoke-virtual {v5}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->J0(Z)V

    :cond_0
    iput-boolean v2, v5, Lcom/xt/edit/cutoutimage/CutoutFragment;->y:Z

    invoke-virtual {v5}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->T:Lkotlin/jvm/functions/Function0;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0
.end method
