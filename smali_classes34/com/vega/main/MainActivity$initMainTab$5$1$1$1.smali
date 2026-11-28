.class public final Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity$initMainTab$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.MainActivity$initMainTab$5$1$1$1"
    f = "MainActivity.kt"
    i = {}
    l = {
        0x2f2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:Lcom/vega/main/MainActivity;

.field public t:Lcom/vega/main/ttdraft/CheckResultUiState;

.field public u:I

.field public final synthetic v:Lcom/vega/main/MainActivity;

.field public final synthetic w:Lcom/vega/main/ttdraft/CheckResultUiState;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;Lcom/vega/main/ttdraft/CheckResultUiState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/MainActivity;",
            "Lcom/vega/main/ttdraft/CheckResultUiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->v:Lcom/vega/main/MainActivity;

    iput-object p2, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->w:Lcom/vega/main/ttdraft/CheckResultUiState;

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

    new-instance v2, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;

    iget-object v1, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->v:Lcom/vega/main/MainActivity;

    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->w:Lcom/vega/main/ttdraft/CheckResultUiState;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;-><init>(Lcom/vega/main/MainActivity;Lcom/vega/main/ttdraft/CheckResultUiState;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_5

    iget v5, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->r:I

    iget v4, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->q:I

    iget-object v3, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->t:Lcom/vega/main/ttdraft/CheckResultUiState;

    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->s:Lcom/vega/main/MainActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_4

    :goto_0
    sget-object v1, Lcom/vega/libeffect/manager/SystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/SystemFontManagerCompact;

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/libeffect/manager/ISystemFontManager;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-boolean v1, v0, Lcom/vega/main/MainActivity;->D1:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/MainActivity;->j3()Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    move-result-object v1

    invoke-virtual {v1, v0, v3, v6}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->r6(Lcom/vega/main/MainActivity;Lcom/vega/main/ttdraft/CheckSuccessUiState;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->s:Lcom/vega/main/MainActivity;

    iput-object v3, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->t:Lcom/vega/main/ttdraft/CheckResultUiState;

    iput v4, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->q:I

    iput v5, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->r:I

    iput v6, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->u:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->v:Lcom/vega/main/MainActivity;

    iget-object v3, p0, Lcom/vega/main/MainActivity$initMainTab$5$1$1$1;->w:Lcom/vega/main/ttdraft/CheckResultUiState;

    const/4 v4, 0x5

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
