.class public final Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$1;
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
.field public final synthetic e:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$1;->e:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$1;->e:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f1237c8

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$1;->e:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$1;->e:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$1;->e:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$1;->e:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$1;->e:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$1;->e:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cancel"

    const-string v0, ""

    invoke-interface {v4, v1, v0, v3, v2}, Lcom/xt/edit/api/IEditReport;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->e(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->e(Ljava/lang/String;)V

    goto :goto_0
.end method
