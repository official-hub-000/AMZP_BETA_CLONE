.class public final Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap;
.super Ljava/lang/Object;


# instance fields
.field public final serviceManager:LX/02C;


# direct methods
.method public constructor <init>(LX/02C;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap;->serviceManager:LX/02C;

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap;->serviceManager:LX/02C;

    iget-object v3, v0, LX/02C;->c:LX/4p2;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap$a;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap$a;-><init>(Ljava/lang/Object;)V

    const-string v0, "triggerGC"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap$b;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap$b;-><init>(Ljava/lang/Object;)V

    const-string v0, "reportPerformance"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap$c;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap$c;-><init>(Ljava/lang/Object;)V

    const-string v0, "performanceNowTime"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final performanceNowTime(Lorg/json/JSONObject;I)LX/02A;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "data"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v3}, LX/027;->b(Lorg/json/JSONObject;)LX/02A;

    move-result-object v0

    return-object v0
.end method

.method public final reportPerformance(Lorg/json/JSONObject;I)LX/02A;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/027;->b(Lorg/json/JSONObject;)LX/02A;

    move-result-object v0

    return-object v0
.end method

.method public final triggerGC(Lorg/json/JSONObject;I)LX/02A;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap;->serviceManager:LX/02C;

    iget-object v0, v0, LX/02C;->c:LX/4p2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/027;->b(Lorg/json/JSONObject;)LX/02A;

    move-result-object v0

    return-object v0
.end method
