.class public final Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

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

.field public final synthetic g:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1;->e:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1;->g:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1;->e:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1;->g:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v3, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v0

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1;->f:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v1, 0x1

    const-string v0, "login fail or cancel"

    invoke-static {v2, v0, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->a(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
