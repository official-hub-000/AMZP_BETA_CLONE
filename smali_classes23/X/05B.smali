.class public final synthetic LX/05B;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/reporter/RewardResult;

.field public final synthetic b:Lcn/capcut/ad/reporter/impl/AdActionReporter;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/reporter/RewardResult;Lcn/capcut/ad/reporter/impl/AdActionReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05B;->a:Lcn/capcut/ad/reporter/RewardResult;

    iput-object p2, p0, LX/05B;->b:Lcn/capcut/ad/reporter/impl/AdActionReporter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/05B;->a:Lcn/capcut/ad/reporter/RewardResult;

    iget-object v1, p0, LX/05B;->b:Lcn/capcut/ad/reporter/impl/AdActionReporter;

    check-cast p1, Ljava/util/Map;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/ad/reporter/RewardResult;->b:Lcn/capcut/ad/reporter/RewardResult;

    if-ne v2, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;->b:J

    :goto_0
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "enter_show_time"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
