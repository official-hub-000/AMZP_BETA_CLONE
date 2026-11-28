.class public final Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doCheck$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doCheck$5;->e:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doCheck$5;->e:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
