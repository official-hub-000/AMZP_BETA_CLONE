.class public final synthetic LX/3sF;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VERecorder$VEFrameEffectCallback;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sF;->a:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iput-object p2, p0, LX/3sF;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onResult(J)V
    .locals 11

    iget-object v4, p0, LX/3sF;->a:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-object v3, p0, LX/3sF;->b:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x1

    and-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->i(Z)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;

    invoke-direct {v8, v3, v4, v6}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$setBlurEffectCallback$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
