.class public final Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/strategy/api/IGlobalEventRegister;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ug/common/strategy/event/EventConsumerManager$init$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    new-instance v0, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$1$register$1;

    invoke-direct {v0, p1}, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$1$register$1;-><init>(Lcom/vega/ug/common/strategy/event/EventConsumerManager$init$1;)V

    invoke-virtual {v1, v0}, Lcom/vega/report/AppLogManagerWrapper;->registerGlobalEventCallback(Lkotlin/jvm/functions/Function7;)V

    return-void
.end method
