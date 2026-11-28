.class public final Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;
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
    c = "com.vega.libcutsame.plugin.BaseApply$realApply$1"
    f = "BaseApply.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic r:Lcom/vega/libcutsame/plugin/BaseApply;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/multicutsame/model/TemplateCutSameData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libcutsame/plugin/BaseApply;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/libcutsame/plugin/BaseApply;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->q:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->r:Lcom/vega/libcutsame/plugin/BaseApply;

    iput-object p3, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object p4, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->v:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;

    iget-object v1, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->q:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->r:Lcom/vega/libcutsame/plugin/BaseApply;

    iget-object v3, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v4, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->v:Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libcutsame/plugin/BaseApply;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameModule;->o()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->q:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->r:Lcom/vega/libcutsame/plugin/BaseApply;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/plugin/BaseApply;)V

    new-instance v0, Lcom/vega/libcutsame/plugin/BaseApply$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/plugin/BaseApply$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->r:Lcom/vega/libcutsame/plugin/BaseApply;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
