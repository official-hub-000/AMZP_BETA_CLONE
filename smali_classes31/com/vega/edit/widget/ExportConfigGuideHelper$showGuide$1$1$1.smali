.class public final Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;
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
    c = "com.vega.edit.widget.ExportConfigGuideHelper$showGuide$1$1$1"
    f = "ExportConfigGuideHelper.kt"
    i = {}
    l = {
        0x2d,
        0x32,
        0x34
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

.field public final synthetic t:Lcom/vega/edit/widget/ExportConfigGuideHelper;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/viewmodel/GuideTipsViewModel;Lcom/vega/edit/widget/ExportConfigGuideHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/viewmodel/GuideTipsViewModel;",
            "Lcom/vega/edit/widget/ExportConfigGuideHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->r:Z

    iput-object p2, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->s:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    iput-object p3, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->t:Lcom/vega/edit/widget/ExportConfigGuideHelper;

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

    new-instance v3, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;

    iget-boolean v2, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->r:Z

    iget-object v1, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->s:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->t:Lcom/vega/edit/widget/ExportConfigGuideHelper;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;-><init>(ZLcom/vega/edit/viewmodel/GuideTipsViewModel;Lcom/vega/edit/widget/ExportConfigGuideHelper;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->q:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_5

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->r:Z

    if-eqz v0, :cond_4

    iput v1, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->s:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    sget-object v2, Lcom/vega/edit/editpage/controller/view/GuideType;->a:Lcom/vega/edit/editpage/controller/view/GuideType;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->m6(Lcom/vega/edit/editpage/controller/view/GuideType;J)V

    goto :goto_0

    :cond_4
    iput v2, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->q:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->t:Lcom/vega/edit/widget/ExportConfigGuideHelper;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1$1;-><init>(Lcom/vega/edit/widget/ExportConfigGuideHelper;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
