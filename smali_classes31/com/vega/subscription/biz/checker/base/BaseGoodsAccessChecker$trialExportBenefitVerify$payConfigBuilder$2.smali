.class public final Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$trialExportBenefitVerify$payConfigBuilder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$trialExportBenefitVerify$payConfigBuilder$2;->e:Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$trialExportBenefitVerify$payConfigBuilder$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$trialExportBenefitVerify$payConfigBuilder$2;->e:Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->d:Ljava/lang/String;

    const-string v0, "trialExportBenefitVerify denied"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$trialExportBenefitVerify$payConfigBuilder$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
