.class public final Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2$1;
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
    c = "com.vega.digitalportraitimpl.DigitalPortraitActivity$initObserve$5$1$2$1"
    f = "DigitalPortraitActivity.kt"
    i = {}
    l = {
        0xbc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2$1;->r:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2$1;->r:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2$1;-><init>(Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v3

    iget v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2$1;->r:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retake resourceId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalTwinActivity"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->v1()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->v1()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->e:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    const/4 v8, 0x0

    const/16 v10, 0x39

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;I)Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->n6(Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;)V

    :cond_2
    new-instance v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-direct {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;-><init>()V

    const-string v0, "video_record_fragment"

    invoke-virtual {v2, v1, v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->y1(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2$1;->r:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->v1()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->k:Ljava/lang/String;

    iput v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
