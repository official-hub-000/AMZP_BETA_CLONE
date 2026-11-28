.class public final Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/pdp/api/CheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/sdk/engine/DecisionEngineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsyncCheckCallback"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

.field public b:J


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;->a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pumbaa/pdp/api/CheckMode;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/pdp/api/CheckMode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->b:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;->a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getCheckModes()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;->a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SensitiveApiException"

    iput-object v0, v1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->a:Lcom/bytedance/helios/sdk/ActionInvokerEntrance;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/sdk/ActionInvokerEntrance;->e:Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;->a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    invoke-interface {v1, v0}, Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;->actionInvoke(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;->b:J

    return-void
.end method

.method public final b(Lcom/bytedance/pumbaa/pdp/api/CheckMode;Lcom/bytedance/pumbaa/pdp/api/PDPResult;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager;->a:Lcom/bytedance/helios/sdk/engine/DecisionEngineManager;

    iget-object v3, p0, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;->a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-wide v1, p0, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0, p2, v1, v2}, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager;->b(Lcom/bytedance/helios/api/consumer/PrivacyEvent;ZLcom/bytedance/pumbaa/pdp/api/PDPResult;J)Z

    iget-object v1, p0, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;->a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    nop

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/api/consumer/Reporter;->c:Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;->c(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    :cond_0
    return-void
.end method
