.class public final Lcom/vega/subscription/biz/domain/StartUpConfigDomain$init$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/domain/StartUpConfigDomain;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/StartUpConfigDomain;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$init$2;->a:Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$init$2$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$init$2;->a:Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    invoke-direct {v4, v0, v3}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain$init$2$onLoginStatusUpdate$1;-><init>(Lcom/vega/subscription/biz/domain/StartUpConfigDomain;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
