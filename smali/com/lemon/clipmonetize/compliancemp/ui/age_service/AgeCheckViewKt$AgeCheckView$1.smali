.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt;->a(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.lemon.clipmonetize.compliancemp.ui.age_service.AgeCheckViewKt$AgeCheckView$1"
    f = "AgeCheckView.kt"
    i = {}
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

.field public final synthetic t:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;->s:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;->t:Landroidx/compose/runtime/MutableState;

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

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;->s:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;->t:Landroidx/compose/runtime/MutableState;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;->r:Ljava/lang/Object;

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;->r:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;->t:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;->s:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    :try_start_0
    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$1;->q:I

    invoke-virtual {v0, p0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    return-object v3

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_4
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes;->a:Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;

    goto :goto_4
.end method
