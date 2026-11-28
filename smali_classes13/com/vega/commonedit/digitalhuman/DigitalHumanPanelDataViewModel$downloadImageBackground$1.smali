.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->H6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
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
    c = "com.vega.commonedit.digitalhuman.DigitalHumanPanelDataViewModel$downloadImageBackground$1"
    f = "DigitalHumanPanelDataViewModel.kt"
    i = {}
    l = {
        0x1a7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

.field public final synthetic s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Ljava/lang/String;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->u:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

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

    new-instance v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->u:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput v2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Q0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->r:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v4, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->L:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$downloadImageBackground$1;->u:Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->b:Ljava/lang/String;

    iget v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    invoke-direct {v0, p1, v2, v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
