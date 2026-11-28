.class public final Lcom/vega/smartpack/report/SmartPackTechReport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/report/SmartPackTechReport$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/smartpack/report/SmartPackTechReport;

.field public static final b:I

.field public static final c:Ljava/lang/String;

.field public static volatile d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/smartpack/report/Stage;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/smartpack/report/StageBundle;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/lang/String;

.field public static i:Lcom/vega/smartpack/report/Stage;

.field public static j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-direct {v0}, Lcom/vega/smartpack/report/SmartPackTechReport;-><init>()V

    sput-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    const/4 v5, 0x1

    sput v5, Lcom/vega/smartpack/report/SmartPackTechReport;->b:I

    const-string v0, "SmartPackTechReport"

    sput-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sput-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x5

    new-array v4, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v4, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v2, 0x2

    aput-object v0, v4, v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->e:Ljava/util/HashSet;

    new-array v1, v2, [Lcom/vega/smartpack/report/Stage;

    sget-object v0, Lcom/vega/smartpack/report/Stage;->d:Lcom/vega/smartpack/report/Stage;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/smartpack/report/Stage;->e:Lcom/vega/smartpack/report/Stage;

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->f:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->g:Ljava/util/HashMap;

    const-string v0, ""

    sput-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/smartpack/report/Stage;->b:Lcom/vega/smartpack/report/Stage;

    sput-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->i:Lcom/vega/smartpack/report/Stage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/smartpack/report/Stage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;ILjava/lang/String;)V
    .locals 9

    const-string v5, "end -> map="

    const-string v3, "end -> "

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/smartpack/report/SmartPackTechReport;->e:Ljava/util/HashSet;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/smartpack/report/SmartPackTechReport;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in endStatus"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v3, Lcom/vega/smartpack/report/SmartPackTechReport;->g:Ljava/util/HashMap;

    invoke-static {p1, p2}, Lcom/vega/smartpack/report/SmartPackTechReport;->b(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/smartpack/report/StageBundle;

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/vega/smartpack/report/StageBundle;->a:Lcom/vega/smartpack/report/Stage;

    if-eq v0, p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "uuid"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stage"

    iget-object v0, p2, Lcom/vega/smartpack/report/Stage;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v8, Lcom/vega/smartpack/report/StageBundle;->b:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reason"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "video_duration"

    sget-wide v0, Lcom/vega/smartpack/report/SmartPackTechReport;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/smartpack/report/SmartPackTechReport;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "smart_pack_stage"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {p1, p2}, Lcom/vega/smartpack/report/SmartPackTechReport;->b(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/vega/smartpack/report/SmartPackTechReport;->i:Lcom/vega/smartpack/report/Stage;

    sput-object p1, Lcom/vega/smartpack/report/SmartPackTechReport;->h:Ljava/lang/String;

    sget-object v4, Lcom/vega/smartpack/report/SmartPackTechReport;->g:Ljava/util/HashMap;

    invoke-static {p1, p2}, Lcom/vega/smartpack/report/SmartPackTechReport;->b(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/smartpack/report/StageBundle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p2, v0, v1}, Lcom/vega/smartpack/report/StageBundle;-><init>(Lcom/vega/smartpack/report/Stage;J)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sput-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
