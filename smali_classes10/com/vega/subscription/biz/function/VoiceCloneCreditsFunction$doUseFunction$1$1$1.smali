.class public final Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1;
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
.field public final synthetic e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

.field public final synthetic g:Lcom/vega/subscriptionapi/core/Result;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;",
            "Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1;->e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1;->f:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1;->g:Lcom/vega/subscriptionapi/core/Result;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1;->e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1;->f:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1;->e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1;->g:Lcom/vega/subscriptionapi/core/Result;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;-><init>(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
