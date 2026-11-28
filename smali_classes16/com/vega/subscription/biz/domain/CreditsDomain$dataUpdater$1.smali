.class public final Lcom/vega/subscription/biz/domain/CreditsDomain$dataUpdater$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/CreditsDomain;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/domain/CreditsDomain;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/CreditsDomain;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$dataUpdater$1;->e:Lcom/vega/subscription/biz/domain/CreditsDomain;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/subscription/biz/domain/CreditsDomain$dataUpdater$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$dataUpdater$1;->e:Lcom/vega/subscription/biz/domain/CreditsDomain;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/biz/domain/CreditsDomain$dataUpdater$1$1;-><init>(Lcom/vega/subscription/biz/domain/CreditsDomain;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
