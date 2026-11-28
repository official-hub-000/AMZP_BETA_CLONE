.class public final Lcom/xt/edit/batch/BatchEditFragment$subscribeUi$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/batch/BatchEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditFragment$subscribeUi$1;->e:Lcom/xt/edit/batch/BatchEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment$subscribeUi$1;->e:Lcom/xt/edit/batch/BatchEditFragment;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditFragment;->a4()V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment$subscribeUi$1;->e:Lcom/xt/edit/batch/BatchEditFragment;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment$subscribeUi$1;->e:Lcom/xt/edit/batch/BatchEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->q:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->j:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/template/TemplateProviderImpl;->z(Ljava/lang/String;)Ltemplate/ITemplate;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->r6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->r:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, v4, Lcom/xt/edit/batch/BatchEditViewModel;->w:Landroid/app/Activity;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124039

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    :cond_0
    :goto_1
    return-object p1

    :cond_1
    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-eqz v0, :cond_2

    move-object v1, v0

    :goto_2
    iget-object v1, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1;

    invoke-direct {v0, v4, v2, v3}, Lcom/xt/edit/batch/BatchEditViewModel$applyPreTemplate$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Ltemplate/ITemplate;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    const-string v0, "templateViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0
.end method
