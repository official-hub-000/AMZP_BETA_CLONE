.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.aitranslator.activity.AITranslatorMainActivity$startTranslationImpl$1$1"
    f = "AITranslatorMainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

.field public final synthetic r:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->r:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->r:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->u0:LX/4SA;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->p:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->v0:LX/4Rv;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->r:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, v1, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->u0:LX/4SA;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->r:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, v1, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->v0:LX/4Rv;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->r:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, v1, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->t0:LX/4Rq;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
