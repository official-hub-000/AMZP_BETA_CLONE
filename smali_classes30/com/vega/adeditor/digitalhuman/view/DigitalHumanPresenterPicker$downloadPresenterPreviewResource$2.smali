.class public final Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;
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
    c = "com.vega.adeditor.digitalhuman.view.DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2"
    f = "DigitalHumanPresenterPicker.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x247,
        0x248,
        0x24f
    }
    m = "invokeSuspend"
    n = {
        "videoDownloadJob",
        "pictureDownloadResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

.field public final synthetic t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->s:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iput-object p2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p3, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->u:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;

    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->s:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->r:Ljava/lang/Object;

    return-object v3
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

    move-result-object v3

    iget v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->q:I

    const/4 v4, 0x0

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_6

    if-ne v0, v12, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->r:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->s:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v1, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->l:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;->a:Z

    if-ne v0, v6, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceDataKt;->a(Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->s:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v7, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->l:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    new-instance v1, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;-><init>(ZI)V

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->s:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-direct {v11, v1, v0, v9}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    new-instance v11, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->s:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-direct {v11, v1, v0, v9}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->q:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v2, p1

    check-cast v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    iput-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->s:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v1, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->l:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;

    if-eqz v1, :cond_8

    iput-boolean v4, v1, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;->a:Z

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->b:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->b:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;->c:Ljava/lang/String;

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$2;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0, v9}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->r:Ljava/lang/Object;

    iput v12, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    move-object v0, v9

    goto :goto_2

    :cond_a
    move-object v0, v9

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
