.class public final Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$payStrategyListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

.field public final synthetic b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$payStrategyListener$1;->a:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$payStrategyListener$1;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/strategy/DataSource;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/strategy/DataSource;->b:Lcom/lemon/lv/clipmonetize/strategy/DataSource;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$payStrategyListener$1;->a:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    invoke-virtual {v2}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$payStrategyListener$1;->a:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->l:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->n:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$payStrategyListener$1;->a:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->H(Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$payStrategyListener$1;->b:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
