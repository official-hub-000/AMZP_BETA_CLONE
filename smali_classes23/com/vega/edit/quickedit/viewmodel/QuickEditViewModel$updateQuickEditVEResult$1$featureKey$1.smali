.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->A6(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditScanResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.viewmodel.QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1"
    f = "QuickEditViewModel.kt"
    i = {}
    l = {
        0x13e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

.field public final synthetic s:Lcom/vega/edit/quickedit/data/QuickEditScanResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lcom/vega/edit/quickedit/data/QuickEditScanResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;",
            "Lcom/vega/edit/quickedit/data/QuickEditScanResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;->r:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iput-object p2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;->s:Lcom/vega/edit/quickedit/data/QuickEditScanResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;->r:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;->s:Lcom/vega/edit/quickedit/data/QuickEditScanResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lcom/vega/edit/quickedit/data/QuickEditScanResult;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;->r:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;->s:Lcom/vega/edit/quickedit/data/QuickEditScanResult;

    iget-object v6, v0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->c:Ljava/util/List;

    iput v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$updateQuickEditVEResult$1$featureKey$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    sget-object v4, Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;->c:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/vega/effectplatform/utils/StrategyManager;->d(Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/effectplatform/utils/DraftFeature;->a:Lcom/vega/effectplatform/utils/DraftFeature$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "2.0.0"

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0}, Lcom/vega/effectplatform/utils/DraftFeature$Companion;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/utils/DraftMetaData;)Lcom/vega/effectplatform/utils/DraftFeature;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadFeatureKey: featureKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftFeature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialFeature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickEditViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v4, p0}, Lcom/vega/effectplatform/utils/StrategyManager;->j(Ljava/lang/String;Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
