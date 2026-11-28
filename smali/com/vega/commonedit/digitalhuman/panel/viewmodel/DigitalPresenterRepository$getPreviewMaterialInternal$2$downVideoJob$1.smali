.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.digitalhuman.panel.viewmodel.DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1"
    f = "DigitalPresenterRepository.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

.field public final synthetic s:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->r:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->s:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->u:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-boolean p6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->r:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->s:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->u:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-boolean v6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->r:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->s:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->u:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-boolean p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->v:Z

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;->b(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
