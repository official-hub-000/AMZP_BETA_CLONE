.class public final Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/homepage/report/ToolLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/biz/homepage/report/ext/StayDurationTimer;

.field public b:Lcom/vega/homepage/report/ToolLifecycleEvent$Start;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$Companion;

    invoke-direct {v0}, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/biz/homepage/report/ext/StayDurationTimer;

    invoke-direct {v0}, Lcom/biz/homepage/report/ext/StayDurationTimer;-><init>()V

    iput-object v0, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->a:Lcom/biz/homepage/report/ext/StayDurationTimer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->c:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->d:Ljava/util/Map;

    return-void
.end method

.method public static synthetic b(Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 12

    move-object v7, p0

    move-object v10, p1

    if-eqz p3, :cond_1

    iget-object v0, v7, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v7, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->c:Ljava/util/List;

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v6, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;

    move-object v8, p2

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport$report$1;-><init>(Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v2

    move-object v2, v2

    move-object v3, v6

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    iget-object v0, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "landing_page_show"

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->a:Lcom/biz/homepage/report/ext/StayDurationTimer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/biz/homepage/report/ext/StayDurationTimer;->a:J

    sub-long/2addr v1, v3

    iget-wide v3, v0, Lcom/biz/homepage/report/ext/StayDurationTimer;->d:J

    sub-long/2addr v1, v3

    const-string v0, "load_result"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "load_cost"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v6, v1, v0}, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->b(Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;Ljava/lang/String;Lorg/json/JSONObject;I)V

    iget-object v0, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onEvent(Lcom/vega/homepage/report/ToolLifecycleEvent;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$Start;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/homepage/report/ToolLifecycleEvent$Start;

    iget-object v0, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->a:Lcom/biz/homepage/report/ext/StayDurationTimer;

    invoke-virtual {v0}, Lcom/biz/homepage/report/ext/StayDurationTimer;->a()V

    iput-object p1, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->b:Lcom/vega/homepage/report/ToolLifecycleEvent$Start;

    const-string v1, "start"

    const/4 v0, 0x6

    invoke-static {p0, v1, v4, v0}, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->b(Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;Ljava/lang/String;Lorg/json/JSONObject;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->a:Ljava/lang/String;

    const-string v0, "end_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v2, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->a:Lcom/biz/homepage/report/ext/StayDurationTimer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v2, Lcom/biz/homepage/report/ext/StayDurationTimer;->a:J

    sub-long/2addr v4, v0

    iget-wide v0, v2, Lcom/biz/homepage/report/ext/StayDurationTimer;->d:J

    sub-long/2addr v4, v0

    const-string v0, "stay_duration"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "end"

    invoke-static {p0, v0, v2, v1}, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->b(Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;Ljava/lang/String;Lorg/json/JSONObject;I)V

    iget-object v0, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->a:Lcom/biz/homepage/report/ext/StayDurationTimer;

    iget-object v0, v0, Lcom/biz/homepage/report/ext/StayDurationTimer;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$ActivityLifecycle;

    const-string v7, "success"

    const-string v2, "page_type"

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lcom/vega/homepage/report/ToolLifecycleEvent$ActivityLifecycle;

    iget-object v1, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$ActivityLifecycle;->b:Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$ActivityLifecycle;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "open page\uff08"

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") duration: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->a:Lcom/biz/homepage/report/ext/StayDurationTimer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, v8, Lcom/biz/homepage/report/ext/StayDurationTimer;->a:J

    sub-long/2addr v0, v5

    iget-wide v5, v8, Lcom/biz/homepage/report/ext/StayDurationTimer;->d:J

    sub-long/2addr v0, v5

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolReport"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$ActivityLifecycle;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, Lcom/vega/core/lynx/ILynxActivity;

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "RetouchDeeplinkActivity"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string v0, "Middleware"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "native"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "activity_name"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v7, v0}, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent;

    instance-of v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnFirstScreen;

    const-string v1, "lynx"

    if-eqz v0, :cond_9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v7, v0}, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    instance-of v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnReceivedError;

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    check-cast p1, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnReceivedError;

    iget-object v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnReceivedError;->a:Lcom/lynx/tasm/LynxError;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnReceivedError;->a:Lcom/lynx/tasm/LynxError;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v4

    :cond_a
    const-string v0, "error_msg"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail"

    invoke-virtual {p0, v0, v1}, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_b
    move-object v1, v4

    goto :goto_1

    :cond_c
    instance-of v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxCustomEvent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxCustomEvent;

    iget-object v1, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxCustomEvent;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxCustomEvent;->b:Lorg/json/JSONObject;

    if-nez v0, :cond_d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_d
    invoke-virtual {p0, v1, v0, v5}, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    goto/16 :goto_0
.end method
