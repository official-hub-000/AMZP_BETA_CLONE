.class public final Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$5;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent;

    if-eqz p1, :cond_16

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$5;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    instance-of v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$ProgressEvent;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$CancelStateEvent;

    if-eqz v0, :cond_3

    iget-object v3, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v3, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$CancelStateEvent;

    iget-boolean v0, v0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$CancelStateEvent;->a:Z

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->h(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$5;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;

    if-eqz v0, :cond_16

    iget-object v6, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$5;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-virtual {v6}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v3

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v3, v0, :cond_1

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->u0()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    move-object v2, v4

    move v1, v3

    goto :goto_2

    :cond_2
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    move-object v11, p1

    check-cast v11, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;

    iget-boolean v0, v11, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->a:Z

    if-eqz v0, :cond_b

    iget-object v10, v11, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->b:Ljava/lang/String;

    iget-object v9, v11, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->c:Ljava/lang/String;

    iget v6, v11, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->d:I

    iget-object v4, v11, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->e:Ljava/lang/String;

    iget-object v0, v11, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->f:Ljava/lang/Object;

    iput-object v10, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->f:Ljava/lang/String;

    iput-object v9, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->g:Ljava/lang/String;

    iput v6, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->h:I

    iput-object v4, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->i:Ljava/lang/String;

    iput-object v0, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->j:Ljava/lang/Object;

    iget-object v0, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->m(Z)V

    :cond_4
    iget-object v4, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v4, :cond_5

    const/16 v0, 0x9c4

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->q(I)V

    :cond_5
    iget-object v6, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v6, :cond_6

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1243ef

    invoke-static {v4, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k(Ljava/lang/String;)V

    :cond_6
    iget-object v6, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v6, :cond_7

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1243f1

    invoke-static {v4, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k:Ljava/lang/String;

    iget-object v0, v6, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-nez v0, :cond_9

    :cond_7
    :goto_3
    iget-object v0, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->h(Z)V

    :cond_8
    iget-object v9, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v9, :cond_0

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKb89B74tiPT2tusI0/TVMcMnS5tN3nLgKfiNmZNMDPdmFT7/w1GJBn1/BEHtH68zTu2TXJQeqXY8T"

    invoke-direct {v12, v3, v4, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/xt/retouch/baseui/dialog/ResourceLoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_b
    iput-object v8, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->f:Ljava/lang/String;

    iput-object v8, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->g:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->h:I

    iput-object v8, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->i:Ljava/lang/String;

    iput-object v2, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->j:Ljava/lang/Object;

    iget-object v0, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$RetryEvent;

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->m(Z)V

    :cond_d
    iget-object v0, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->h(Z)V

    :cond_e
    iget-object v4, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v4, :cond_f

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1243f0

    invoke-static {v3, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k(Ljava/lang/String;)V

    :cond_f
    iget-object v4, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v4, :cond_10

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1243f2

    invoke-static {v3, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->j(Ljava/lang/String;)V

    :cond_10
    iget-object v3, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_11
    iget-object v0, v3, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$GenerateCancelEvent;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$GenerateCancelEvent;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$GenerateCancelEvent;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :cond_14
    instance-of v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$CancelEvent;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v6}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->c4()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
