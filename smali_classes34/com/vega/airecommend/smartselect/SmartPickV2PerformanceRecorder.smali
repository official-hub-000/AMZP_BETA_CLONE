.class public final Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Companion;,
        Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;,
        Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$ShowMeasurement;,
        Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/vega/airecommend/smartselect/SmartPickV2Stage;",
            "Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/vega/airecommend/smartselect/SmartPickV2Stage;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;

.field public k:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$ShowMeasurement;

.field public l:Ljava/lang/Long;

.field public m:Z

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Companion;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IZZ)V
    .locals 4

    sget-object v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$1;->b:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$1;

    sget-object v2, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$2;->b:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$2;

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$3;->e:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$3;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->a:I

    iput-boolean p2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->b:Z

    iput-boolean p3, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->c:Z

    iput-object v3, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->d:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->e:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g:Ljava/lang/Object;

    new-instance v1, Ljava/util/EnumMap;

    const-class v0, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->h:Ljava/util/EnumMap;

    const-class v0, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->i:Ljava/util/EnumSet;

    return-void
.end method

.method public static a(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Status;II)V
    .locals 13

    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->m:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->n:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    sget-object v4, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->l:Ljava/lang/Long;

    invoke-virtual {p0, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->b(Ljava/lang/Long;)J

    move-result-wide v5

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->h:Ljava/util/EnumMap;

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->d:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x80

    invoke-direct/range {v3 .. v12}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->m:Z

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->h:Ljava/util/EnumMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->i:Ljava/util/EnumSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->a:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3, v1}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;)Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v2

    goto :goto_4

    :cond_4
    :goto_2
    const/4 v1, 0x0

    :goto_3
    monitor-exit v2

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static synthetic e(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 10

    move/from16 v1, p10

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v5, v9

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v6, v9

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v7, v9

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v8, v9

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v9}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->d(Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_5
    move-object/from16 v9, p9

    goto :goto_0
.end method

.method public static f(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 11

    move/from16 v1, p8

    move-object/from16 v10, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object v5, p4

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    :cond_0
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v7, v6

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v8, v6

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v10, v6

    :cond_3
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, p2

    move-object v9, v6

    invoke-virtual/range {v1 .. v10}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->d(Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Long;)J
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final c(ILjava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v3, Ljava/util/EnumMap;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->h:Ljava/util/EnumMap;

    invoke-direct {v3, v0}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[SmartPickV2][Performance] outcome="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->l:Ljava/lang/Long;

    invoke-virtual {p0, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->b(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, output="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", candidate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->a:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dedup="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->b:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", includeVideo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->c:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->values()[Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v6, v2

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    if-ne v1, v0, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    if-nez v6, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": not_executed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SmartPickV2][Performance]"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, v6, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ", cacheHit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    iget-object v1, v6, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, ", errcode="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const-string v4, ""

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", input="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->e:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const-string v0, "-"

    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", output="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->f:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const-string v0, "-"

    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final d(Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    move-wide v5, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-direct/range {v3 .. v12}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->n:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->h:Ljava/util/EnumMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->i:Ljava/util/EnumSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, v1}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;)Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final g(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;)Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;
    .locals 17

    new-instance v2, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;

    move-object/from16 v0, p2

    iget-object v3, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;->a:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    iget-object v4, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

    move-object/from16 v0, p1

    iget-object v5, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->a:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    iget-wide v6, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->b:J

    iget-object v8, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    iget-object v9, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->e:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->f:Ljava/lang/Integer;

    move-object/from16 v1, p0

    iget v12, v1, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->a:I

    iget-object v13, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->g:Ljava/lang/Integer;

    iget-boolean v14, v1, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->b:Z

    iget-boolean v15, v1, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->c:Z

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->h:Ljava/lang/Integer;

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;Lcom/vega/airecommend/smartselect/SmartPickV2Action;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZZLjava/lang/Integer;)V

    return-object v2
.end method
