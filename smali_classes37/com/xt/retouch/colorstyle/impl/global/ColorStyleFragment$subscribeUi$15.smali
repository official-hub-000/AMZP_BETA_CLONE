.class public final Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$15;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;->b:Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    iget-boolean v0, p1, Lcom/xt/retouch/colorstyle/impl/viewmodel/ApplyTaskStatus;->a:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$15;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v1

    const/16 v0, 0x1194

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->x6(I)V

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$15;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-nez v0, :cond_0

    new-instance v6, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v9, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$showNormalLoading$1;

    invoke-direct {v9, v2}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$showNormalLoading$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    const/16 v11, 0xa

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    iput-object v6, v2, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    iput-boolean v3, v6, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->i:Z

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->m(Z)V

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v1, :cond_2

    const v0, 0x7f12388a

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->o(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$15;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->m:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v4, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-object v2, v1, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->m:Lkotlinx/coroutines/Job;

    iget-object v1, v1, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$15;->e:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_5
    iput-object v2, v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    goto :goto_0
.end method
