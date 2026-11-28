.class public final synthetic Lcn/capcut/ad/analyze/CNTeaEventListener$eventHandlers$2$6;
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

    const-string v4, "onAdLoadFailed"

    const-string v5, "onAdLoadFailed(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Lcn/capcut/ad/model/AdEvent;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcn/capcut/ad/analyze/CNTeaEventListener;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;

    invoke-virtual {v3}, Lcn/capcut/ad/analyze/CNTeaEventListener;->d()Lcn/capcut/ad/reporter/impl/RequestAdReporter;

    move-result-object v7

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iget v1, v1, Lcn/capcut/ad/model/AdError;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iget-object v14, v1, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v1}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    iget-wide v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->a:J

    iget-object v9, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->d:Lcn/capcut/ad/reporter/RequestType;

    const/4 v11, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-wide v1, v4, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;->c:J

    :cond_0
    sget-object v8, Lcn/capcut/ad/reporter/RequestStage;->d:Lcn/capcut/ad/reporter/RequestStage;

    invoke-virtual {v7}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v10, v1, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;->a:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v7}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v1, v1, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;->b:J

    :goto_1
    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v17, 0x318

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v7 .. v17}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->b(Lcn/capcut/ad/reporter/impl/RequestAdReporter;Lcn/capcut/ad/reporter/RequestStage;Lcn/capcut/ad/reporter/RequestType;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    iget-object v2, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->d:Lcn/capcut/ad/reporter/RequestType;

    sget-object v1, Lcn/capcut/ad/reporter/RequestType;->d:Lcn/capcut/ad/reporter/RequestType;

    if-ne v2, v1, :cond_1

    invoke-virtual {v3}, Lcn/capcut/ad/analyze/CNTeaEventListener;->c()Lcn/capcut/ad/reporter/impl/ComponentReporter;

    move-result-object v8

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iget v1, v1, Lcn/capcut/ad/model/AdError;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iget-object v5, v1, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcn/capcut/ad/reporter/impl/ComponentLabel;->c:Lcn/capcut/ad/reporter/impl/ComponentLabel;

    sget-object v10, Lcn/capcut/ad/reporter/impl/ComponentStage;->d:Lcn/capcut/ad/reporter/impl/ComponentStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v8, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v4, v1, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-wide v1, v4, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->c:J

    sub-long/2addr v6, v1

    iget-object v1, v4, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->e:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v21, 0x12b4

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v5

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v21}, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a(Lcn/capcut/ad/reporter/impl/ComponentReporter;Lcn/capcut/ad/reporter/impl/ComponentLabel;Lcn/capcut/ad/reporter/impl/ComponentStage;Lcn/capcut/ad/reporter/impl/ComponentStep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v1}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v1

    iget-boolean v1, v1, Lcn/capcut/ad/model/AdRequest;->f:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcn/capcut/ad/analyze/CNTeaEventListener;->c()Lcn/capcut/ad/reporter/impl/ComponentReporter;

    move-result-object v4

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iget v1, v1, Lcn/capcut/ad/model/AdError;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v0, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iget-object v5, v0, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v4, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v8, v2, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-wide v2, v8, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->b:J

    sub-long v6, v0, v2

    iput-wide v0, v8, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->b:J

    sget-object v13, Lcn/capcut/ad/reporter/impl/ComponentLabel;->b:Lcn/capcut/ad/reporter/impl/ComponentLabel;

    sget-object v15, Lcn/capcut/ad/reporter/impl/ComponentStep;->d:Lcn/capcut/ad/reporter/impl/ComponentStep;

    iget-wide v2, v8, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->a:J

    sub-long/2addr v0, v2

    iget-object v2, v8, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->e:Ljava/lang/Boolean;

    const-string v22, "no_ad"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v25, 0x1090

    move-object v12, v4

    move-object v14, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v24, v5

    invoke-static/range {v12 .. v25}, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a(Lcn/capcut/ad/reporter/impl/ComponentReporter;Lcn/capcut/ad/reporter/impl/ComponentLabel;Lcn/capcut/ad/reporter/impl/ComponentStage;Lcn/capcut/ad/reporter/impl/ComponentStep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
