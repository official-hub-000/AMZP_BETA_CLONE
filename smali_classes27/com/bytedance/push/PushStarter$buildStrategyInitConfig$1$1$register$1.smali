.class public final Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$1$register$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function7<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ug/common/strategy/api/IGlobalEventCallback;


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/event/EventConsumerManager$init$1;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$1$register$1;->e:Lcom/vega/ug/common/strategy/api/IGlobalEventCallback;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p7, Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$1$register$1;->e:Lcom/vega/ug/common/strategy/api/IGlobalEventCallback;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, p2, p7, v0, v1}, Lcom/vega/ug/common/strategy/api/IGlobalEventCallback;->onEvent(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
