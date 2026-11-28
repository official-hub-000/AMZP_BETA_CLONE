.class public final Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;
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
    c = "com.vega.libcutsame.utils.ComposeVideo$realApply$1"
    f = "VideoComposerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic r:Lcom/vega/libcutsame/utils/ComposeVideo;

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

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/multicutsame/model/TemplateCutSameData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libcutsame/utils/ComposeVideo;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/libcutsame/utils/ComposeVideo;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->q:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->r:Lcom/vega/libcutsame/utils/ComposeVideo;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object p4, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->u:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->v:Z

    iput-object p7, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->w:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->q:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->r:Lcom/vega/libcutsame/utils/ComposeVideo;

    iget-object v3, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v4, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->u:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->v:Z

    iget-object v7, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->w:Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libcutsame/utils/ComposeVideo;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->q:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->t:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1$1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/utils/VideoComposerImplKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/utils/VideoComposerImplKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->r:Lcom/vega/libcutsame/utils/ComposeVideo;

    iget-object v3, v0, Lcom/vega/libcutsame/utils/ComposeVideo;->b:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    new-instance v1, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1$2;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1$3;->e:Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1$3;

    new-instance v4, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1$4;

    iget-object v5, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->r:Lcom/vega/libcutsame/utils/ComposeVideo;

    iget-boolean v6, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->v:Z

    iget-object v7, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->w:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v8, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;->q:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1$4;-><init>(Lcom/vega/libcutsame/utils/ComposeVideo;ZLcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->prepareCompose(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
