.class public final Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/FeatureUseChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/checker/FeatureUseChecker;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/FeatureUseChecker;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/FeatureUseChecker;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3;->e:Lcom/vega/subscription/biz/checker/FeatureUseChecker;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3;->g:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3;->e:Lcom/vega/subscription/biz/checker/FeatureUseChecker;

    iget-object v2, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isPaPaL: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    const/4 v0, 0x2

    if-ne v4, v0, :cond_1

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3;->f:Ljava/lang/String;

    const-string v0, "standard"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3;->g:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0, v5, v2, v5, v3}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3;->e:Lcom/vega/subscription/biz/checker/FeatureUseChecker;

    new-instance v7, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v7, v4, v0, v5}, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3$1;-><init>(Lcom/vega/subscription/biz/checker/FeatureUseChecker;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3;->g:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0, v5, v2, v5, v3}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_0
.end method
