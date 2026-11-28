.class public final Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->e:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iput-boolean p4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->f:Z

    iput-boolean p5, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->g:Z

    iput-object p2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->h:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->e:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->e:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->h:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v2, v1, v5, v0}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->e:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-boolean v3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->f:Z

    iget-boolean v2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->g:Z

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->h:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2$1;->e:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->f(Lkotlinx/coroutines/CoroutineScope;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
