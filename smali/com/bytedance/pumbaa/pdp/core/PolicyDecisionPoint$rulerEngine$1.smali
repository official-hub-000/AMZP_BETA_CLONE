.class public final Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint$rulerEngine$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->a:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V

    return-void
.end method

.method public final getParamValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->a:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->getParamValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->a:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V

    return-void
.end method
