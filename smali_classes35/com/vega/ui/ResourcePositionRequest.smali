.class public final Lcom/vega/ui/ResourcePositionRequest;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ui/ResourcePositionRequest;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/ResourcePositionRequest;

    invoke-direct {v0}, Lcom/vega/ui/ResourcePositionRequest;-><init>()V

    sput-object v0, Lcom/vega/ui/ResourcePositionRequest;->a:Lcom/vega/ui/ResourcePositionRequest;

    sget-object v0, Lcom/vega/ui/ResourcePositionRequest$api$2;->e:Lcom/vega/ui/ResourcePositionRequest$api$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ui/ResourcePositionRequest;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/ResourcePositionRequest$requestCutSameHeader$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ui/ResourcePositionRequest$requestCutSameHeader$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
