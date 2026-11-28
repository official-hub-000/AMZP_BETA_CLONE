.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;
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
    c = "com.vega.adeditor.component.vm.AdComponentEditViewModel$createSession$4"
    f = "AdComponentEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic r:Lcom/vega/middlebridge/swig/VEAdapterConfig;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Z",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->r:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-boolean p3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->s:Z

    iput-object p4, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->t:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object p5, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->q:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->r:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-boolean v3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->s:Z

    iget-object v4, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->t:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v5, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->u:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    iget-object v3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->q:Lcom/vega/middlebridge/swig/Draft;

    iget-object v4, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->r:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4$1;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->t:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v1, v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4$1;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v9, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$4;->s:Z

    const/16 v10, 0x68

    move-object v8, v6

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/container/session/DraftType;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
