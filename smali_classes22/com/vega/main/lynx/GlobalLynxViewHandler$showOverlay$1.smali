.class public final Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/lynx/GlobalLynxViewHandler;->showOverlay(Ljava/lang/String;Ljava/lang/String;)Lcom/lm/components/lynx/bridge/BridgeResult;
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
    c = "com.vega.main.lynx.GlobalLynxViewHandler$showOverlay$1"
    f = "GlobalLynxViewManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1;

    iget-object v1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/IFeedUIService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/service/IFeedUIService;

    iget-object v3, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v2, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1$1;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1;->r:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1$1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1$2;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1;->r:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$1$2;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/vega/feedx/main/service/IFeedUIService;->z(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
