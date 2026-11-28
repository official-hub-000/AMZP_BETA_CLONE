.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->A6(Ljava/lang/String;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$getCaptionTemplate$1"
    f = "SubtitleViewModel.kt"
    i = {}
    l = {
        0xf05,
        0xf1f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_6

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m0:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "default_key"

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n0:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m0:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n0:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->a0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->b()Z

    move-result v4

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->a0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->c()Z

    move-result v7

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->a0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->e()Ljava/lang/Long;

    move-result-object v9

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->a0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->d()Ljava/lang/Long;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    sget-object v5, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->s:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->a0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/vega/util/NetworkUtil;->a:Lcom/vega/util/NetworkUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/NetworkUtil;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v8, 0x1

    :cond_3
    new-instance v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-direct {v11, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    new-instance v12, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$2;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-direct {v12, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    new-instance v13, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$3;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-direct {v13, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$3;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    iput v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->q:I

    invoke-static/range {v4 .. v14}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->d(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->f:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    sget-object v5, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->s:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->a0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/vega/util/NetworkUtil;->a:Lcom/vega/util/NetworkUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/NetworkUtil;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v8, 0x1

    :cond_5
    new-instance v11, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$4;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-direct {v11, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$4;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    new-instance v12, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$5;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-direct {v12, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$5;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    new-instance v13, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$6;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-direct {v13, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$6;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    iput v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->q:I

    invoke-static/range {v4 .. v14}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->c(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
