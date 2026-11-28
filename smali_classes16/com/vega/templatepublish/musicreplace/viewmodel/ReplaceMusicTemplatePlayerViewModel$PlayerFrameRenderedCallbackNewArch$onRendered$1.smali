.class public final Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerFrameRenderedCallbackNewArch$onRendered$1;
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
    c = "com.vega.templatepublish.musicreplace.viewmodel.ReplaceMusicTemplatePlayerViewModel$PlayerFrameRenderedCallbackNewArch$onRendered$1"
    f = "ReplaceMusicTemplatePlayerViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerFrameRenderedCallbackNewArch$onRendered$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerFrameRenderedCallbackNewArch$onRendered$1;->q:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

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

    new-instance v1, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerFrameRenderedCallbackNewArch$onRendered$1;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerFrameRenderedCallbackNewArch$onRendered$1;->q:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerFrameRenderedCallbackNewArch$onRendered$1;-><init>(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerFrameRenderedCallbackNewArch$onRendered$1;->q:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerFrameRenderedCallbackNewArch$onRendered$1;->q:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    iget-object v2, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->q:Lcom/draft/ve/utils/DraftPerformanceStatics;

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template"

    invoke-virtual {v2, v0, v1}, Lcom/draft/ve/utils/DraftPerformanceStatics;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerFrameRenderedCallbackNewArch$onRendered$1;->q:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->r:Lcom/draft/ve/utils/FpsStatistics;

    iget-object v1, v0, Lcom/draft/ve/utils/FpsStatistics;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
