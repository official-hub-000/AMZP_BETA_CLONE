.class public final Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;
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
    c = "com.vega.publish.template.publish.viewmodel.IntelligentEffectViewModel$previewIntelligentEffect$1"
    f = "IntelligentEffectViewModel.kt"
    i = {}
    l = {
        0x81,
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

.field public final synthetic t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->s:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    iput-object p3, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->s:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    iget-object v3, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->v:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->q:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_0

    if-ne v0, v5, :cond_4

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->r:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->g()Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->s:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    iget-object v7, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->r:Ljava/lang/String;

    new-instance v9, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-direct {v9, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v10, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->u:Lkotlin/jvm/functions/Function1;

    iput v4, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->q:I

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;->e(Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->g()Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    move-result-object v6

    iget-object v7, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->s:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    iget-object v8, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v9, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-direct {v9, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v10, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->u:Lkotlin/jvm/functions/Function1;

    iput v5, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$previewIntelligentEffect$1;->q:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;->c(Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
