.class public final Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;",
        "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$4$1;->e:Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$4$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

    check-cast p2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$4$1;->e:Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;

    invoke-static {v0}, Lcom/vega/subscription/core/checker/IBusinessCheckerKt;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "whenCancelled "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$4$1;->e:Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/sdk/DefaultPaywallCallback;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->c(Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    iget-object v4, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$4$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v3, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
