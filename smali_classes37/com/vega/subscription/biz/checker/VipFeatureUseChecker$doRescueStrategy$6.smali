.class public final Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6;->e:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6;->e:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

    invoke-static {v0}, Lcom/vega/subscription/core/checker/IBusinessCheckerKt;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "showLynxDialog onDismiss"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6;->e:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/proxy/ISubscribe;

    new-instance v2, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v2, v0}, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v1, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v3, v1, v2}, Lcom/lemon/lv/editor/proxy/ISubscribe;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
