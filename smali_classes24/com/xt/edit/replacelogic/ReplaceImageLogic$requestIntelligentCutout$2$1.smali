.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/replacelogic/ReplaceImageLogic;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.edit.replacelogic.ReplaceImageLogic$requestIntelligentCutout$2$1"
    f = "ReplaceImageLogic.kt"
    i = {}
    l = {
        0x2ca,
        0x2cf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->t:Ljava/lang/String;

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

    new-instance v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;

    iget-object v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->q:I

    const/4 v11, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-ne v0, v2, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v11, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->s:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v11}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v1, v6, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v5, v6, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->s:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v5, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->t:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v8

    iget-object v6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->g()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->U6()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1$bitmap$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1$bitmap$1;

    const/4 v10, 0x0

    const/16 v12, 0xf0

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->d(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->j:Lcom/example/template/api/IntelligentMaskHelper;

    if-eqz v1, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->t:Ljava/lang/String;

    iput v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentCutout$2$1;->q:I

    invoke-interface {v1, v0, v4, v11, p0}, Lcom/example/template/api/IntelligentMaskHelper;->a(Ljava/lang/String;ZLcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    const-string v0, "intelligentMaskHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
