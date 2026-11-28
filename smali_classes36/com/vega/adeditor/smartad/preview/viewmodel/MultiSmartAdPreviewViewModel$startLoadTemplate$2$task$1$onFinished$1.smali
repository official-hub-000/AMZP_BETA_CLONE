.class public final Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;->a(Ljava/lang/String;Lcom/vega/adeditor/smartad/preprocess/DataResult;)V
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
    c = "com.vega.adeditor.smartad.preview.viewmodel.MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1"
    f = "MultiSmartAdPreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic r:Lcom/vega/adeditor/smartad/preprocess/DataResult;

.field public final synthetic s:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

.field public final synthetic t:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/core/utils/FakeProgressManager;Lcom/vega/adeditor/smartad/preprocess/DataResult;Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;Ljava/lang/String;ILcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "Lcom/vega/adeditor/smartad/preprocess/DataResult;",
            "Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;",
            "Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->q:Lcom/vega/core/utils/FakeProgressManager;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->r:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->s:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->t:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    iput-object p5, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->u:Ljava/lang/String;

    iput p6, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->v:I

    iput-object p7, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->w:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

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

    new-instance v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->q:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->r:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->s:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v4, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->t:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    iget-object v5, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->u:Ljava/lang/String;

    iget v6, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->v:I

    iget-object v7, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->w:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;-><init>(Lcom/vega/core/utils/FakeProgressManager;Lcom/vega/adeditor/smartad/preprocess/DataResult;Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;Ljava/lang/String;ILcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->q:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->r:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/DataResult;->c:Lcom/vega/adeditor/smartad/ErrorDada;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/vega/adeditor/smartad/ErrorDada;->a:I

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->s:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->t:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->b:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->s:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->u:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->s:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->v:I

    if-nez v0, :cond_4

    :goto_2
    iget-object v3, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->s:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget v2, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->v:I

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->d:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;

    invoke-virtual {v3, v2, v0}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->C6(ILcom/vega/adeditor/smartad/preprocess/DataResult;)V

    :cond_0
    :goto_3
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->s:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->u:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->s:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget v2, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->v:I

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->w:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->r:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->c:Lcom/vega/adeditor/smartad/ErrorDada;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5, v4}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->v6(ILcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ZLcom/vega/adeditor/smartad/ErrorDada;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/DataResult;->c:Lcom/vega/adeditor/smartad/ErrorDada;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/vega/adeditor/smartad/ErrorDada;->a:I

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->s:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;->t:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->b:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
