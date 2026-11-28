.class public final synthetic Lcn/capcut/ad/analyze/CNTeaEventListener$eventHandlers$2$2;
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

    const-string v4, "onAdCacheSuccess"

    const-string v5, "onAdCacheSuccess(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Lcn/capcut/ad/model/AdEvent;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/ad/analyze/CNTeaEventListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;

    iget-object v0, v2, Lcn/capcut/ad/analyze/CNTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v1, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-object v0, v3, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-boolean v0, v0, Lcn/capcut/ad/model/AdResult$Success;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->e:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcn/capcut/ad/analyze/CNTeaEventListener;->d()Lcn/capcut/ad/reporter/impl/RequestAdReporter;

    move-result-object v4

    iget-object v0, v3, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v8, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    iget-object v0, v3, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v0}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcn/capcut/ad/model/AdRequest;->i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v5, Lcn/capcut/ad/reporter/RequestStage;->c:Lcn/capcut/ad/reporter/RequestStage;

    sget-object v6, Lcn/capcut/ad/reporter/RequestType;->c:Lcn/capcut/ad/reporter/RequestType;

    invoke-virtual {v4}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;->f:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;->e:J

    :goto_1
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v14, 0xbd0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v4 .. v14}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->b(Lcn/capcut/ad/reporter/impl/RequestAdReporter;Lcn/capcut/ad/reporter/RequestStage;Lcn/capcut/ad/reporter/RequestType;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
