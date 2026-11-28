.class public final Lcom/vega/edward/compat/impl/BusinessHolderImpl$innerBusiness$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/compat/impl/BusinessHolderImpl;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/compat/impl/BusinessHolderImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edward/compat/impl/BusinessHolderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$innerBusiness$1;->e:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->e()Lcom/vega/subscription/legacy/attachment/NewBusinessImpl;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$innerBusiness$1;->e:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    iget-object v1, v2, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;

    invoke-direct {v7, v1, v3, v2, v6}, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/edward/compat/impl/BusinessHolderImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-object v3
.end method
