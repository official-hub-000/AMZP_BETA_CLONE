.class public final Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;,
        Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

.field public static final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->c:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V
    .locals 33

    move-wide/from16 v24, p5

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    const-string v13, ""

    :cond_0
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1

    const-string v12, ""

    :cond_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    const-wide/16 v24, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const-wide/16 p7, -0x1

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const-wide/16 p9, -0x1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_7
    :try_start_1
    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;

    if-nez v3, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_8
    :try_start_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_9

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/container/session/core/ISession;

    if-nez v10, :cond_b

    const-string v2, "QuickClipCostTimeReporter"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportTerminalOnce skipped, session released taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->a:J

    sub-long/2addr v6, v0

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmp-long v0, v8, v14

    if-ltz v0, :cond_10

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p6

    :goto_4
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v14

    if-ltz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p8

    :goto_5
    const-string v0, "success"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v2, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->i:J

    cmp-long v0, v2, v14

    if-lez v0, :cond_d

    long-to-double v0, v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v8

    long-to-double v8, v2

    div-double/2addr v0, v8

    :goto_6
    const-string v8, "QuickClipCostTimeReporter"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "reportTerminalOnce taskId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " status="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " costTime="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    iget-object v2, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->b:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->c:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->d:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v15, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->e:Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->f:Ljava/lang/String;

    iget-wide v2, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->g:J

    iget-object v9, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->h:Ljava/util/List;

    iget-object v8, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->j:Ljava/lang/String;

    iget-object v4, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->k:Ljava/util/HashMap;

    sget-object v16, Lcom/vega/edit/aiclipper/utils/QuickClipServerTaskIdStore;->a:Lcom/vega/edit/aiclipper/utils/QuickClipServerTaskIdStore;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/aiclipper/utils/QuickClipServerTaskIdStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p10

    if-nez p10, :cond_c

    const-string p10, ""

    :cond_c
    const/16 p2, 0x0

    const p11, 0x8000

    move-object/from16 v26, v20

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v19

    move-wide/from16 v31, v2

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-wide/from16 p3, v0

    move-object/from16 p5, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-wide/from16 v22, v6

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v44}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->i(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ZDLjava/util/HashMap;JJLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_e
    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;->a:Ljava/lang/Long;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;->b:Ljava/lang/Long;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p8

    goto/16 :goto_5

    :cond_f
    const-wide/16 p8, -0x1

    goto/16 :goto_5

    :cond_10
    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;->a:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v0, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->a:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    goto/16 :goto_3

    :cond_11
    const-wide/16 p6, -0x1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->d:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;->b:Ljava/lang/Long;

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    if-nez v3, :cond_4

    :cond_3
    :try_start_2
    new-instance v3, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;

    invoke-direct {v3, v1, v1}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;->a:Ljava/lang/Long;

    new-instance v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->d:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;->a:Ljava/lang/Long;

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    if-nez v3, :cond_4

    :cond_3
    :try_start_2
    new-instance v3, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;

    invoke-direct {v3, v1, v1}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;->b:Ljava/lang/Long;

    new-instance v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$CloudCostTime;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
