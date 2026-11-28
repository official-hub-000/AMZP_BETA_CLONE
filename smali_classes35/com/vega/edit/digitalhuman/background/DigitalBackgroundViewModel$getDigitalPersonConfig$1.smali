.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.background.DigitalBackgroundViewModel"
    f = "DigitalBackgroundViewModel.kt"
    i = {}
    l = {
        0x85
    }
    m = "getDigitalPersonConfig"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;->s:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;->t:I

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;->s:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;->t:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_4

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;->q:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    iput-object v3, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->l:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    iget-object v2, v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->l:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    :goto_2
    return-object v2

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->l:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_2

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->k:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;

    iput-object v5, v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;->q:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    iput v1, v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;->t:I

    invoke-virtual {v0, v4}, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getDigitalPersonConfig$1;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
