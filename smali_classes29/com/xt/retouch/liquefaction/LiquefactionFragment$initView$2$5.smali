.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$5;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->a:Z

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$5;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    iget-object v3, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->x:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iput-object v4, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->x:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    new-instance v9, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const-string v3, ""

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/xt/retouch/liquefaction/LiquefactionFragment$showIntelligentLoading$1;

    invoke-direct {v11, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$showIntelligentLoading$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    sget-object v12, Lcom/xt/retouch/liquefaction/LiquefactionFragment$showIntelligentLoading$2;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment$showIntelligentLoading$2;

    const v13, 0x7f1240ba

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Integer;)V

    iput-object v9, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->x:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v3, "dzBzEhouEdjZQVg0RhrKasGPtDSzYDCEQ1iMOrKUL0ZZSKneJwGGmdycH7L1PUbv"

    invoke-direct {v12, v2, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/xt/retouch/baseui/dialog/LoadingTipDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->x:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;->h(Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v9}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$5;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    iget-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->x:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_4
    iput-object v4, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->x:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$5;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_6

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->E:Landroid/widget/Switch;

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$5;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->V6()V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$5;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, v3, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->b:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_1

    :cond_6
    move-object v4, v0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_1
.end method
