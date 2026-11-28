.class public final Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1$1$1;->e:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1$1$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1$1$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1$1$1;->e:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1$1$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1$1$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1$1$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v2, v1, v0, v3}, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1$1$1$1;-><init>(Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1$1$1;->f:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v1, "login fail or cancel"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->a(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
