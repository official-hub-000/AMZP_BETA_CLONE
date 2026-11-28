.class public final Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l6(Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

.field public final synthetic b:Lcom/xt/retouch/util/TimeScale;

.field public final synthetic c:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Z)V
    .locals 0

    iput-object p2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$$inlined$CoroutineExceptionHandler$1;->a:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iput-object p3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$$inlined$CoroutineExceptionHandler$1;->b:Lcom/xt/retouch/util/TimeScale;

    iput-object p4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$$inlined$CoroutineExceptionHandler$1;->c:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iput-boolean p5, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$$inlined$CoroutineExceptionHandler$1;->d:Z

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 12

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$$inlined$CoroutineExceptionHandler$1;->a:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$$inlined$CoroutineExceptionHandler$1;->a:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$$inlined$CoroutineExceptionHandler$1;->b:Lcom/xt/retouch/util/TimeScale;

    iget-object v3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$$inlined$CoroutineExceptionHandler$1;->c:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-boolean v4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$$inlined$CoroutineExceptionHandler$1;->d:Z

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
