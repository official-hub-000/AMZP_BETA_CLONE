.class public final Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.BaseMainActivity$checkAvailableSpace$1"
    f = "BaseMainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:LX/0jr;

.field public final synthetic s:Lcom/vega/kv/KvStorage;

.field public final synthetic t:J

.field public final synthetic u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic v:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LX/0jr;Lcom/vega/kv/KvStorage;JLkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/main/BaseMainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "LX/0jr;",
            "Lcom/vega/kv/KvStorage;",
            "J",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/main/BaseMainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->r:LX/0jr;

    iput-object p3, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->s:Lcom/vega/kv/KvStorage;

    iput-wide p4, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->t:J

    iput-object p6, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->v:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->r:LX/0jr;

    iget-object v3, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->s:Lcom/vega/kv/KvStorage;

    iget-wide v4, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->t:J

    iget-object v6, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->v:Lcom/vega/main/BaseMainActivity;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LX/0jr;Lcom/vega/kv/KvStorage;JLkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/main/BaseMainActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/StorageUtil;->a:Lcom/vega/core/utils/StorageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/StorageUtil;->c()J

    move-result-wide v11

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getLowDiskHintConfig()Lcom/vega/performance/setting/LowDiskHintConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LowDiskHintConfig;->c()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v11, v1

    if-gez v0, :cond_3

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v0, "minThresholdFrequency"

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->r:LX/0jr;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getLowDiskHintConfig()Lcom/vega/performance/setting/LowDiskHintConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LowDiskHintConfig;->d()D

    move-result-wide v0

    iput-wide v0, v2, LX/0jr;->a:D

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->s:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->r:LX/0jr;

    iget-wide v4, v0, LX/0jr;->a:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    const/4 v8, 0x1

    if-ltz v0, :cond_1

    iget-wide v6, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->t:J

    sub-long/2addr v6, v9

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    const/16 v9, 0x3c

    int-to-long v0, v9

    div-long/2addr v6, v0

    long-to-double v2, v6

    int-to-double v0, v9

    mul-double/2addr v4, v0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v8, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v7, 0x0

    const-string v6, "free_size"

    const-string v4, "show"

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->s:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->t:J

    invoke-virtual {v3, v0, v1, v2, v7}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->v:Lcom/vega/main/BaseMainActivity;

    new-instance v0, LX/2GS;

    invoke-direct {v0, v1}, LX/2GS;-><init>(Lcom/vega/main/BaseMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "lv_low_disk_alert"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/vega/core/utils/StorageUtil;->c()J

    move-result-wide v3

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getLowDiskHintConfig()Lcom/vega/performance/setting/LowDiskHintConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LowDiskHintConfig;->e()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v0, "normalThresholdFrequency"

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$checkAvailableSpace$1;->r:LX/0jr;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getLowDiskHintConfig()Lcom/vega/performance/setting/LowDiskHintConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LowDiskHintConfig;->f()D

    move-result-wide v0

    iput-wide v0, v2, LX/0jr;->a:D

    goto/16 :goto_0
.end method
