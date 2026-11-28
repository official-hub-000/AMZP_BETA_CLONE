.class public final Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextLayerLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextLayerLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextLayerLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    const-string v0, "EVENT_EDIT_TEXT"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "viewModel"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->R()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$frameEvent$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$frameEvent$1;-><init>(Lcom/xt/retouch/text/impl/TextLayerLogic;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    const-string v0, "EVENT_OPEN_TEXT_KBD"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->R()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$frameEvent$2;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$frameEvent$2;-><init>(Lcom/xt/retouch/text/impl/TextLayerLogic;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method

.method public final b(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->g()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->p2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->b(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v6, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    const/4 v5, 0x0

    const-string v4, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->n(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Z)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->m()V

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextLayerLogic;->d()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v3, :cond_5

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const-string v0, "text"

    invoke-interface {v3, v0, v2, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->v()V

    :cond_6
    return-void

    :cond_7
    move-object v5, v0

    goto :goto_0
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->b(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->b(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p2, p3, p4, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->C(Ljava/lang/Long;)V

    new-instance v1, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$copyLayer$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-direct {v1, v0, p1, v2}, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$copyLayer$1;-><init>(Lcom/xt/retouch/text/impl/TextLayerLogic;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->b(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    const-string v3, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->K6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->g:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->a7(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final r(FFI)V
    .locals 2

    invoke-virtual {p0, p3}, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->b(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 2

    invoke-virtual {p0, p3}, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->b(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->Q0(FFZ)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->g:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->a7(Z)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final v(I)V
    .locals 0

    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    const-string v4, "viewModel"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->q6()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->Z()V

    :cond_2
    if-eqz p2, :cond_4

    const-string v0, "x"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->l(ILandroid/graphics/PointF;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
