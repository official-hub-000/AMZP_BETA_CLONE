.class public final Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->l(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;

.field public final synthetic b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscriptionapi/biz/data/AdShowResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscriptionapi/biz/data/AdShowResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;->a:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/subscriptionapi/biz/data/AdShowResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;->a:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;

    iget-object v2, v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdFinish: result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void
.end method
