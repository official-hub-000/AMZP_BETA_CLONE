.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    iget-boolean v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->b:Z

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v10, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$onCloseClick$1;

    invoke-direct {v10, v4}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$onCloseClick$1;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V

    iget-object v1, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-ne v1, v0, :cond_6

    iget-object v2, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->i:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->m:Ljava/lang/Object;

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->b:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v7, :cond_6

    iget-object v0, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/mix/viewmodel/SmartRecommendConfig;

    iget-boolean v0, v0, Lcom/xt/edit/mix/viewmodel/SmartRecommendConfig;->a:Z

    if-eqz v0, :cond_6

    :goto_1
    const-wide/16 v5, 0x0

    if-eqz v7, :cond_4

    iget-object v2, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->i:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v2, :cond_2

    iget-object v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iput-object v0, v2, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->m:Ljava/lang/Object;

    iget v1, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->c:I

    iget-object v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->j(ILjava/lang/String;)V

    :cond_2
    iget-wide v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->g:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_3

    new-instance v2, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$2;

    invoke-direct {v2, v4, p1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$2;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    iget-object v6, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->i:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v6, :cond_0

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvSBucKOh63vqssL5AYWzQUjoHQBwYqVZeEIEpmsv3Zvw="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/VegaStyleLoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_4
    new-instance v7, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    iget-boolean v12, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->a:Z

    const/4 v11, 0x0

    const/16 v8, 0x8

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iput-object v0, v7, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->m:Ljava/lang/Object;

    iget v1, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->c:I

    iget-object v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->e:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->j(ILjava/lang/String;)V

    iget-wide v1, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->g:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$3$1;

    invoke-direct {v0, v4, p1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$3$1;-><init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_5
    iput-object v7, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->i:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$observePageState$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->i:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->i:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->i:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    goto/16 :goto_0
.end method
