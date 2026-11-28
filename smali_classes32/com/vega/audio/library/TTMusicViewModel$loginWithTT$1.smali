.class public final Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;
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
    c = "com.vega.audio.library.TTMusicViewModel$loginWithTT$1"
    f = "TTMusicViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/library/TTMusicViewModel;

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TTMusicViewModel;Landroid/app/Activity;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/TTMusicViewModel;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->q:Lcom/vega/audio/library/TTMusicViewModel;

    iput-object p2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->r:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->s:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;

    iget-object v1, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->q:Lcom/vega/audio/library/TTMusicViewModel;

    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->r:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->s:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;-><init>(Lcom/vega/audio/library/TTMusicViewModel;Landroid/app/Activity;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->q:Lcom/vega/audio/library/TTMusicViewModel;

    const-wide/16 v0, 0x6

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->q:Lcom/vega/audio/library/TTMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/library/TTMusicViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    iget-object v4, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->r:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->q:Lcom/vega/audio/library/TTMusicViewModel;

    iget-object v5, v0, Lcom/vega/audio/library/TTMusicViewModel;->d:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccess()Lcom/lemon/lv/editor/proxy/IAccess;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccess;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    new-instance v6, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;

    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->s:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->q:Lcom/vega/audio/library/TTMusicViewModel;

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->t:Ljava/lang/String;

    invoke-direct {v6, v1, v0, v2}, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;-><init>(Lcom/vega/audio/library/TTMusicViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v7, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$2;

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->q:Lcom/vega/audio/library/TTMusicViewModel;

    invoke-direct {v7, v0}, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$2;-><init>(Lcom/vega/audio/library/TTMusicViewModel;)V

    new-instance v8, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$3;

    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->q:Lcom/vega/audio/library/TTMusicViewModel;

    iget-object v1, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->s:Lkotlin/jvm/functions/Function3;

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$3;-><init>(Lcom/vega/audio/library/TTMusicViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v9, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$4;

    iget-object v1, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->q:Lcom/vega/audio/library/TTMusicViewModel;

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->t:Ljava/lang/String;

    invoke-direct {v9, v1, v0}, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$4;-><init>(Lcom/vega/audio/library/TTMusicViewModel;Ljava/lang/String;)V

    invoke-interface/range {v3 .. v9}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->r(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
