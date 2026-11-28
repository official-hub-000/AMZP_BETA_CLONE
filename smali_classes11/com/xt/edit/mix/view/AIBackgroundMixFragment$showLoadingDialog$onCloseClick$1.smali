.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$onCloseClick$1;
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
.field public final synthetic e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$onCloseClick$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$onCloseClick$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v2, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->i:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->m:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->b:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->a:Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$onCloseClick$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iput-object v3, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->i:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v3, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$showLoadingDialog$onCloseClick$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    sget-object v0, Lcom/xt/edit/mix/view/NavElementController$Event;->a:Lcom/xt/edit/mix/view/NavElementController$Event;

    invoke-virtual {v1, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c4(Lcom/xt/edit/mix/view/NavElementController$Event;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->m:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->x6()V

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method
