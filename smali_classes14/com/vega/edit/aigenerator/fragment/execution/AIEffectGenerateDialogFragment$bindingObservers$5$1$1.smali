.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$1;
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

.field public final synthetic f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lkotlin/Pair;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;",
            "Lkotlin/Pair<",
            "Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            ">;>;",
            "Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$1;->f:Lkotlin/Pair;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$1;->g:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$1;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$1;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$1;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$1$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->Z6(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindingObservers$5$1$1;->g:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->h:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
