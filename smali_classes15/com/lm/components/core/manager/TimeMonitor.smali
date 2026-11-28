.class public final Lcom/lm/components/core/manager/TimeMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/core/manager/TimeMonitor;

.field public static b:J

.field public static c:J

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:J

.field public static i:J

.field public static j:J

.field public static k:J

.field public static l:J

.field public static m:J

.field public static n:J

.field public static o:J

.field public static p:J

.field public static q:J

.field public static r:J

.field public static s:J

.field public static t:J

.field public static u:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/core/manager/TimeMonitor;

    invoke-direct {v0}, Lcom/lm/components/core/manager/TimeMonitor;-><init>()V

    sput-object v0, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 23

    sget-wide v21, Lcom/lm/components/core/manager/TimeMonitor;->c:J

    sget-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->b:J

    sub-long v21, v21, v0

    sget-wide v19, Lcom/lm/components/core/manager/TimeMonitor;->g:J

    sget-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->f:J

    sub-long v19, v19, v0

    sget-wide v17, Lcom/lm/components/core/manager/TimeMonitor;->i:J

    sget-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->h:J

    sub-long v17, v17, v0

    sget-wide v15, Lcom/lm/components/core/manager/TimeMonitor;->k:J

    sget-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->j:J

    sub-long/2addr v15, v0

    sget-wide v13, Lcom/lm/components/core/manager/TimeMonitor;->m:J

    sget-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->l:J

    sub-long/2addr v13, v0

    sget-wide v11, Lcom/lm/components/core/manager/TimeMonitor;->o:J

    sget-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->n:J

    sub-long/2addr v11, v0

    sget-wide v9, Lcom/lm/components/core/manager/TimeMonitor;->q:J

    sget-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->p:J

    sub-long/2addr v9, v0

    sget-wide v7, Lcom/lm/components/core/manager/TimeMonitor;->s:J

    sget-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->r:J

    sub-long/2addr v7, v0

    sget-wide v5, Lcom/lm/components/core/manager/TimeMonitor;->u:J

    sget-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->t:J

    sub-long/2addr v5, v0

    sget-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->e:J

    add-long/2addr v5, v0

    sget-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->d:J

    sub-long/2addr v5, v0

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "push_pre_init"

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "alog_init"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v1, "network_init"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v1, "report_init"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v1, "slardar_init"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string v1, "npth_init"

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const-string v1, "settings_init"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    const-string v1, "push_init"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    const-string v1, "core_init"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "wsp_core_init_duration"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
