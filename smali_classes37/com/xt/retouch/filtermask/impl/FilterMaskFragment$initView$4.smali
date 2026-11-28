.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$4;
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
.field public final synthetic e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$4;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->a:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$4;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->u:Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iput-object v3, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->u:Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v8, Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

    invoke-direct {v8, v0}, Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v8, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->u:Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYARDdjmF6zfgT8rGRgE/blC+olfER50Sx/DMouLTxd8LRA=="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/xt/retouch/edit/base/view/IntelligentLoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v1, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->u:Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$showIntelligentLoading$1$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$showIntelligentLoading$1$1;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;->f:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$4;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    iget-object v0, v1, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->u:Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_5
    iput-object v3, v1, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->u:Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment$initView$4;->e:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    goto :goto_1
.end method
