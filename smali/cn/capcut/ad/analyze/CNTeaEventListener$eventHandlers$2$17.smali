.class public final synthetic Lcn/capcut/ad/analyze/CNTeaEventListener$eventHandlers$2$17;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/analyze/CNTeaEventListener;-><init>(Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/ad/model/AdEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcn/capcut/ad/analyze/CNTeaEventListener;

    const-string v4, "onAdRewardResult"

    const-string v5, "onAdRewardResult(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, Lcn/capcut/ad/model/AdEvent;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/analyze/CNTeaEventListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcn/capcut/ad/model/AdEvent$AdRewardResult;

    iget-boolean v0, v2, Lcn/capcut/ad/model/AdEvent$AdRewardResult;->d:Z

    if-eqz v0, :cond_1

    sget-object v13, Lcn/capcut/ad/reporter/RewardResult;->b:Lcn/capcut/ad/reporter/RewardResult;

    :goto_0
    invoke-virtual {v1}, Lcn/capcut/ad/analyze/CNTeaEventListener;->b()Lcn/capcut/ad/reporter/impl/AdActionReporter;

    move-result-object v4

    iget-object v0, v2, Lcn/capcut/ad/model/AdEvent$AdRewardResult;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v6, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcn/capcut/ad/reporter/ActionLabel;->l:Lcn/capcut/ad/reporter/ActionLabel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;->c:J

    :goto_1
    sub-long/2addr v2, v0

    const/4 v7, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v0, LX/05B;

    invoke-direct {v0, v13, v4}, LX/05B;-><init>(Lcn/capcut/ad/reporter/RewardResult;Lcn/capcut/ad/reporter/impl/AdActionReporter;)V

    const v20, 0xbef4

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-static/range {v4 .. v20}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->b(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/reporter/ActionLabel;Lcn/capcut/ad/model/AdMaterial;Lcn/capcut/ad/reporter/ShowType;Ljava/lang/Long;Lcn/capcut/ad/reporter/ClickType;Lcn/capcut/ad/reporter/ClickStyle;Ljava/lang/Long;Ljava/lang/Long;Lcn/capcut/ad/reporter/RewardResult;Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/reporter/TriggerType;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v13, Lcn/capcut/ad/reporter/RewardResult;->c:Lcn/capcut/ad/reporter/RewardResult;

    goto :goto_0
.end method
