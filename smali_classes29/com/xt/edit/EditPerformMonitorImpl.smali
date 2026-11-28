.class public final Lcom/xt/edit/EditPerformMonitorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/IEditPerformMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/EditPerformMonitorImpl$Companion;,
        Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;,
        Lcom/xt/edit/EditPerformMonitorImpl$TableData;
    }
.end annotation


# static fields
.field public static final E:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public B:Lcom/xt/retouch/painter/function/api/IPainterCommon;

.field public C:Z

.field public final D:Lkotlin/Lazy;

.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/edit/EditPerformMonitorImpl$TableData;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Z

.field public r:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

.field public s:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

.field public t:Z

.field public final u:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public v:J

.field public w:J

.field public x:Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

.field public y:Lcom/xt/retouch/report/api/IEventReport;

.field public z:Lcom/xt/edit/api/IUserActionRecord;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/EditPerformMonitorImpl$Companion;

    invoke-direct {v0}, Lcom/xt/edit/EditPerformMonitorImpl$Companion;-><init>()V

    sget-object v0, Lcom/xt/edit/EditPerformMonitorImpl$Companion$EDIT_PERFORM_MONITOR$2;->e:Lcom/xt/edit/EditPerformMonitorImpl$Companion$EDIT_PERFORM_MONITOR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/edit/EditPerformMonitorImpl;->E:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->a:Ljava/util/Map;

    const-string v1, ""

    iput-object v1, p0, Lcom/xt/edit/EditPerformMonitorImpl;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    iput-object v1, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->l:Ljava/util/List;

    const/16 v0, 0xf

    iput v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->p:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->u:Ljava/util/LinkedList;

    sget-object v0, Lcom/xt/edit/EditPerformMonitorImpl$REPORT$2;->e:Lcom/xt/edit/EditPerformMonitorImpl$REPORT$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->D:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 5

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_width"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_height"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->m:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_vesdk_init"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final B0(Ljava/lang/String;)V
    .locals 4

    const-string v3, "sticker"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->t:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "layer_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->u:Ljava/util/LinkedList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfLong(Ljava/lang/Iterable;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "average_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_layer_brush"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/xt/edit/EditPerformMonitorImpl;->b:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "edit"

    goto :goto_0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->k()Lcom/xt/edit/api/IUserActionRecord;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IUserActionRecord;->T(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->k()Lcom/xt/edit/api/IUserActionRecord;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IUserActionRecord;->U(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iput-object p1, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->c:Ljava/lang/String;

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->k()Lcom/xt/edit/api/IUserActionRecord;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IUserActionRecord;->V(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "alpha"

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->t:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "layer_type"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->u:Ljava/util/LinkedList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfLong(Ljava/lang/Iterable;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "average_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_layer_slider"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final X()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->m:J

    return-void
.end method

.method public final Y()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->v:J

    return-void
.end method

.method public final Z(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/xt/edit/EditPerformMonitorImpl;->g:I

    iput p2, p0, Lcom/xt/edit/EditPerformMonitorImpl;->h:I

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v0, LX/1cE;

    invoke-direct {v0}, LX/1cE;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v10

    div-int/2addr v10, v7

    int-to-float v1, v7

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :try_start_0
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v5, "greater_count"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->p:I

    if-le v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_count"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "time_pct50"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "time_pct70"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "time_pct90"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "t_value"

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "time_cost"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final a0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-virtual {v2}, Lcom/xt/edit/EditPerformMonitorImpl;->k()Lcom/xt/edit/api/IUserActionRecord;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUserActionRecord;->f(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/xt/edit/EditPerformMonitorImpl;->r:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->b()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/edit/EditPerformMonitorImpl;->r:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-virtual {v2}, Lcom/xt/edit/EditPerformMonitorImpl;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;-><init>(Ljava/lang/Integer;Lcom/xt/edit/EditPerformMonitorImpl;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    return-void
.end method

.method public final b0(Z)V
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v1, "show"

    :goto_0
    const-string v0, "event_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->b:Ljava/lang/String;

    const-string v0, "sub_category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->v:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_show_all_layer"

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "hide"

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->k()Lcom/xt/edit/api/IUserActionRecord;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IUserActionRecord;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c0(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "draft_id"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "page"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "draw_fps"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "ui_fps"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "time_cost"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "action"

    invoke-static {v0, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v0, "tab"

    invoke-static {v0, p7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "pref_monitoring_mask"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/xt/edit/EditPerformMonitorImpl;->n:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onApplyBefore is run ,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditPerformMonitorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->n:J

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->k()Lcom/xt/edit/api/IUserActionRecord;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IUserActionRecord;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final d0(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->k()Lcom/xt/edit/api/IUserActionRecord;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/xt/edit/api/IUserActionRecord;->b(IIILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/xt/edit/EditPerformMonitorImpl;->c:I

    iput v2, p0, Lcom/xt/edit/EditPerformMonitorImpl;->d:I

    iput v1, p0, Lcom/xt/edit/EditPerformMonitorImpl;->g:I

    iput v2, p0, Lcom/xt/edit/EditPerformMonitorImpl;->h:I

    iput v3, p0, Lcom/xt/edit/EditPerformMonitorImpl;->i:I

    iput-object v5, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->l()Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, v4, Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "layer_nums"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "material_layer_nums"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "normal_layer_nums"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v2, "is_top_layer"

    if-eqz p3, :cond_2

    iget v1, v4, Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;->d:I

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final e0(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iput-object p2, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->a:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iput-object p3, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->b:Ljava/lang/String;

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iput-object p4, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->c:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->d:Ljava/lang/Boolean;

    :cond_3
    if-eqz p5, :cond_4

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iput-object p5, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->e:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_width"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_height"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "current_width"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "current_height"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "orientation"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->a:Ljava/lang/String;

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->b:Ljava/lang/String;

    const-string v0, "sub_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->c:Ljava/lang/String;

    const-string v0, "item"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "page"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public final f0()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->w:J

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->u:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->t:Z

    return-void
.end method

.method public final g()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final g0()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/MemoryUtil;->a:Lcom/xt/retouch/util/MemoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/MemoryUtil;->b()Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->x:Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

    return-void
.end method

.method public final h()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->y:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "report"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h0(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_memory"

    invoke-virtual {v2, v0, p9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_time_cost_paprsing"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_time_cost_apply"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_time_cost_network"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_time_cost_total"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, p10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cpu_type"

    invoke-virtual {v2, v0, p12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "device_type"

    invoke-virtual {v2, v0, p11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_template"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v3, "_"

    const-string v4, ""

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i0(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->t:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/EditPerformMonitorImpl;->u:Ljava/util/LinkedList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    if-eqz v1, :cond_0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    invoke-direct {v1}, Lcom/xt/edit/EditPerformMonitorImpl$TableData;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->a:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final j0(J)V
    .locals 3

    const-string v1, "cost"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_init_beauty_algorithm"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final k()Lcom/xt/edit/api/IUserActionRecord;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->z:Lcom/xt/edit/api/IUserActionRecord;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userActionRecord"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k0(Ljava/lang/String;ILcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;ZZZ)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->t:Z

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "layer_type"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->u:Ljava/util/LinkedList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfLong(Ljava/lang/Iterable;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "average_cost"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p3, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "draw_fps"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p3, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "ui_fps"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p3, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene_name"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->w:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_cost"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v1}, Lcom/xt/edit/EditPerformMonitorImpl;->e(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    const-string v2, "perf_monitoring_layer_gesture"

    const-string v1, "gesture_type"

    if-eqz p4, :cond_0

    const-string v0, "zoom"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "spin"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz p6, :cond_2

    const-string v0, "move"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final l()Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;
    .locals 8

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->A:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/MaterialLayer;

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v0, v7, -0x1

    if-ne v3, v0, :cond_2

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;

    sub-int v0, v7, v5

    invoke-direct {v1, v7, v5, v0, v4}, Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;-><init>(IIII)V

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->u:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->t:Z

    return-void
.end method

.method public final m0()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->v:J

    return-void
.end method

.method public final n0(I)V
    .locals 7

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->r:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v2, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->c:Lcom/xt/retouch/basemonitor/FpsSceneMonitor$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_slider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    invoke-direct {v0, v1}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->r:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    invoke-virtual {v0}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->a()V

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->B:Lcom/xt/retouch/painter/function/api/IPainterCommon;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    :cond_1
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/edit/EditPerformMonitorImpl$onSliderUpdate$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/xt/edit/EditPerformMonitorImpl$onSliderUpdate$1;-><init>(Lcom/xt/edit/EditPerformMonitorImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    const-string v0, "painterCommon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final o0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->u:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->t:Z

    return-void
.end method

.method public final p0(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/xt/edit/EditPerformMonitorImpl;->q:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->o:J

    return-void
.end method

.method public final q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v2, p0

    invoke-virtual {v2}, Lcom/xt/edit/EditPerformMonitorImpl;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;

    invoke-direct/range {v0 .. v8}, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;-><init>(Ljava/lang/String;Lcom/xt/edit/EditPerformMonitorImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->l()Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_type"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "layer_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->v:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "layer_nums"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "material_layer_nums"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/xt/edit/EditPerformMonitorImpl$LayerInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "normal_layer_nums"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_layer_event"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final s0(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->k()Lcom/xt/edit/api/IUserActionRecord;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->j(Ljava/lang/String;)Lcom/xt/edit/EditPerformMonitorImpl$TableData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl$TableData;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUserActionRecord;->e(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->s:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->b()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/xt/edit/EditPerformMonitorImpl;->s:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;-><init>(Lcom/xt/edit/EditPerformMonitorImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t0(I)V
    .locals 6

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/EditPerformMonitorImpl$onGestureMove$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/edit/EditPerformMonitorImpl$onGestureMove$1;-><init>(Lcom/xt/edit/EditPerformMonitorImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u0(JLjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_type"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_intelligent_recognition"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final v0(I)V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->B:Lcom/xt/retouch/painter/function/api/IPainterCommon;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-string v0, "painterCommon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->c:Lcom/xt/retouch/basemonitor/FpsSceneMonitor$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_pen"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    invoke-direct {v0, v1}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->s:Lcom/xt/retouch/basemonitor/FpsSceneMonitor;

    invoke-virtual {v0}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->a()V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/edit/EditPerformMonitorImpl$onGestureDown$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/xt/edit/EditPerformMonitorImpl$onGestureDown$1;-><init>(Lcom/xt/edit/EditPerformMonitorImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final w0(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->n:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->f()Ljava/util/Map;

    move-result-object v2

    if-eqz p5, :cond_2

    const-string v0, "category"

    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_width"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_height"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->n:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_cost"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene_name"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const-string v1, "on"

    :goto_0
    const-string v0, "status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, "face_id"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v0, p3}, Lcom/xt/edit/EditPerformMonitorImpl;->e(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_apply"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v1, "off"

    goto :goto_0
.end method

.method public final x0(ZLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->C:Z

    iput-boolean p1, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->p:I

    :cond_0
    iput-object p3, p0, Lcom/xt/edit/EditPerformMonitorImpl;->A:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p4, p0, Lcom/xt/edit/EditPerformMonitorImpl;->B:Lcom/xt/retouch/painter/function/api/IPainterCommon;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onInit isOpen: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", greaterValue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditPerformMonitorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final y0(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->k()Lcom/xt/edit/api/IUserActionRecord;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->q:Z

    invoke-interface {v1, v0, p1}, Lcom/xt/edit/api/IUserActionRecord;->a(ZZ)V

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->q:Z

    if-eqz v0, :cond_1

    const-string v1, "redo"

    :goto_0
    const-string v0, "op_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->o:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v1, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->e(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_do"

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "undo"

    goto :goto_0
.end method

.method public final z0(I)V
    .locals 13

    sget-object v0, Lcom/xt/retouch/util/MemoryUtil;->a:Lcom/xt/retouch/util/MemoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/MemoryUtil;->b()Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

    move-result-object v4

    iget-boolean v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_width"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_height"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "current_width"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "current_height"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "orientation"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->j:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category"

    const-string v0, "layer_mask"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "op_type"

    const-string v0, "confirm"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v11, 0x0

    if-eqz v4, :cond_d

    iget v0, v4, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    const-string v5, "mem_java"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_c

    iget v0, v4, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    const-string v3, "mem_native"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_b

    iget v0, v4, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "time_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, p0, Lcom/xt/edit/EditPerformMonitorImpl;->x:Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

    const/4 v7, 0x0

    if-eqz v10, :cond_a

    if-eqz v4, :cond_9

    iget v9, v4, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->b:F

    :goto_3
    iget v0, v10, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->b:F

    sub-float/2addr v9, v0

    if-eqz v4, :cond_8

    iget v8, v4, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->c:F

    :goto_4
    iget v0, v10, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->c:F

    sub-float/2addr v8, v0

    if-eqz v4, :cond_7

    iget v1, v4, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->d:F

    :goto_5
    iget v0, v10, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->d:F

    sub-float/2addr v1, v0

    if-eqz v4, :cond_1

    iget v7, v4, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->a:F

    :cond_1
    iget v0, v10, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->a:F

    sub-float/2addr v7, v0

    :goto_6
    new-instance v6, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

    invoke-direct {v6, v7, v9, v8, v1}, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;-><init>(FFFF)V

    if-eqz v10, :cond_2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mem_java_diff"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mem_native_diff"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mem_graphics_diff"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mem_diff"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v4, :cond_6

    iget v0, v4, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_7
    const-string v0, "mem_graphics"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    iget v0, v4, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    iget v0, v4, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    iget v0, v4, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_a
    const-string v0, "mem"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_room"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_a

    :cond_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_b
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_0
.end method
