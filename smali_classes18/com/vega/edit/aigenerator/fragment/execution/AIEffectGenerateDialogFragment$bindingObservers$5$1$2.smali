.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$2;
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

.field public final synthetic f:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

.field public final synthetic g:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$2;->f:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$2;->g:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->d7()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->O6(Z)V

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/PageState;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->H6(Lcom/vega/edit/aigenerator/viewmodel/PageState;Z)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->t7(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->c7()V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b7()V

    invoke-virtual {v2, v1, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->s7(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$2;->f:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$2;->g:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    iput-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->h:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
