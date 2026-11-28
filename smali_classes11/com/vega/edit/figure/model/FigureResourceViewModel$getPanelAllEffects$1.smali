.class public final Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.figure.model.FigureResourceViewModel$getPanelAllEffects$1"
    f = "FigureResourceViewModel.kt"
    i = {}
    l = {
        0x8b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

.field public final synthetic s:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;-><init>(Lcom/vega/edit/figure/model/FigureResourceViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->q:I

    const/4 v2, 0x0

    const-string v1, "default_key"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3, v0, v2}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->S6(Lcom/vega/effectplatform/loki/EffectPanel;Z)Lcom/vega/util/MaterialPanelReporter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v5, v0, v2}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->S6(Lcom/vega/effectplatform/loki/EffectPanel;Z)Lcom/vega/util/MaterialPanelReporter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v5, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v6, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->t:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->u:Ljava/lang/String;

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->i(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, ""

    :cond_3
    const/16 p1, 0x18

    iput v4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$getPanelAllEffects$1;->q:I

    invoke-static/range {v5 .. v11}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->d(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
