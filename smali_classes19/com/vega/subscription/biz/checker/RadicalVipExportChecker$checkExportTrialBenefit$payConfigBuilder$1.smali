.class public final Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/ILoading;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$1;->a:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$1;->a:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->c:Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->o()V

    return-void
.end method

.method public final b(Lcom/lemon/lv/clipmonetize/platform/VerifyResult;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$checkExportTrialBenefit$payConfigBuilder$1;->a:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->c:Lcom/vega/subscription/biz/checker/VipExportCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipExportCheckerParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    return-void
.end method
