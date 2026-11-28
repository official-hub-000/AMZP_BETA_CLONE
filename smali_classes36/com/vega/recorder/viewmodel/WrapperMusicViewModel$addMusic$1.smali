.class public final Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;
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
    c = "com.vega.recorder.viewmodel.WrapperMusicViewModel$addMusic$1"
    f = "WrapperMusicViewModel.kt"
    i = {}
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/recorderapi/base/data/AudioInfoData;

.field public final synthetic s:Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;

.field public final synthetic t:Lcom/vega/audio/bean/MusicData;


# direct methods
.method public constructor <init>(Lcom/vega/recorderapi/base/data/AudioInfoData;Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;Lcom/vega/audio/bean/MusicData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorderapi/base/data/AudioInfoData;",
            "Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;",
            "Lcom/vega/audio/bean/MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;->r:Lcom/vega/recorderapi/base/data/AudioInfoData;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;->s:Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;

    iput-object p3, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;->t:Lcom/vega/audio/bean/MusicData;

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

    new-instance v3, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;->r:Lcom/vega/recorderapi/base/data/AudioInfoData;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;->s:Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;->t:Lcom/vega/audio/bean/MusicData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;-><init>(Lcom/vega/recorderapi/base/data/AudioInfoData;Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;Lcom/vega/audio/bean/MusicData;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;->r:Lcom/vega/recorderapi/base/data/AudioInfoData;

    iget-object v3, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;->s:Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;

    iget-object v4, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;->t:Lcom/vega/audio/bean/MusicData;

    const/4 v1, 0x0

    const/16 v0, 0x7fd

    invoke-static {v2, p1, v1, v0}, Lcom/vega/recorderapi/base/data/AudioInfoData;->a(Lcom/vega/recorderapi/base/data/AudioInfoData;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/recorderapi/base/data/AudioInfoData;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/vega/audio/bean/MusicData;->asVipEffectInfo()Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    :cond_1
    iget-object v1, v3, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->a:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {v3}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/recorderapi/edit/ICameraEditService;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/recorderapi/base/data/AudioInfoData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->a:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {v3}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->f(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v3, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->a:Lcom/vega/recorderapi/edit/ICameraEditService;

    invoke-virtual {v3}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->s(Lcom/vega/container/session/core/ISession;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/draft/ve/utils/DraftFileUtils;->a:Lcom/draft/ve/utils/DraftFileUtils;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;->r:Lcom/vega/recorderapi/base/data/AudioInfoData;

    iget-object v1, v0, Lcom/vega/recorderapi/base/data/AudioInfoData;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/recorderapi/base/data/AudioInfoData;->i:Ljava/lang/String;

    iput v3, p0, Lcom/vega/recorder/viewmodel/WrapperMusicViewModel$addMusic$1;->q:I

    invoke-static {v2, v1, v0, p0}, Lcom/draft/ve/utils/DraftFileUtils;->b(Lcom/draft/ve/utils/DraftFileUtils;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
