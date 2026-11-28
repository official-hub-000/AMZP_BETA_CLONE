.class public final Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/FeatureCheckerParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/FeatureCheckerParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    const-string v0, "CommonFeatureUseChecker"

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    new-instance v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    new-instance v0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$1;-><init>(Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v0, v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$2;-><init>(Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v0, v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$3;

    invoke-direct {v0, p0, v2}, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$3;-><init>(Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v0, v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-boolean v0, v0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$4$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$4$1;-><init>(Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v0, v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-boolean v0, v0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->h:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$4$2;

    invoke-direct {v0}, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker$doCheck$config$4$2;-><init>()V

    iput-object v0, v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->f:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->e:Ljava/util/Map;

    if-eqz v0, :cond_2

    iput-object v0, v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->c:Z

    :cond_3
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    invoke-interface {v2, p3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;->d:Ljava/lang/String;

    return-object v0
.end method
