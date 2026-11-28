.class public final Lcom/vega/ad/report/RewardAdPerfReportManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ad/report/RewardAdPerfReportManager;

.field public static b:J

.field public static c:J

.field public static d:Z

.field public static e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/report/RewardAdPerfReportManager;

    invoke-direct {v0}, Lcom/vega/ad/report/RewardAdPerfReportManager;-><init>()V

    sput-object v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 6

    sget-wide v4, Lcom/vega/ad/report/RewardAdPerfReportManager;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->c:J

    sub-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public static b()J
    .locals 6

    sget-wide v4, Lcom/vega/ad/report/RewardAdPerfReportManager;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->b:J

    sub-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public static c(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "label"

    const-string v0, "user_waiting_time"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p2, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->a:Ljava/lang/String;

    const-string v0, "stage"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p4, :cond_5

    const-string v0, "mediation_source"

    invoke-virtual {p0, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz p5, :cond_6

    const-string v0, "ad_platform"

    invoke-virtual {p0, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hit_cache"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    if-eqz p7, :cond_9

    const-string v0, "load_fail_reason"

    invoke-virtual {p0, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    sget-object v0, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->k:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    if-ne p2, v0, :cond_b

    sget-object v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Lcom/vega/ad/report/RewardAdPerfReportManager;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->e:J

    sub-long/2addr v2, v0

    :cond_a
    const-string v0, "draw_duration"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_b
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "reward_ad_perf"

    invoke-virtual {v1, v0, p0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static h(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->b:J

    sput-wide v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->c:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->d:Z

    sput-wide v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->b:J

    sget-object v5, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->b:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const/16 p1, 0x74

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object p0, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/ad/report/RewardAdPerfReportManager;->c(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->h:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    invoke-static {}, Lcom/vega/ad/report/RewardAdPerfReportManager;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v9, 0x30

    move-object v1, p0

    move-object v5, p2

    move-object v7, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/ad/report/RewardAdPerfReportManager;->c(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->b:J

    sput-wide v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->c:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->d:Z

    sput-wide v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->e:J

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->l:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    invoke-static {}, Lcom/vega/ad/report/RewardAdPerfReportManager;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-boolean v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x40

    move-object v1, p0

    move-object v6, p2

    move-object v5, p3

    invoke-static/range {v1 .. v9}, Lcom/vega/ad/report/RewardAdPerfReportManager;->c(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->b:J

    sput-wide v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->c:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->d:Z

    sput-wide v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->e:J

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->e:J

    sget-object v3, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->j:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    invoke-static {}, Lcom/vega/ad/report/RewardAdPerfReportManager;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-boolean v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x40

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v9}, Lcom/vega/ad/report/RewardAdPerfReportManager;->c(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->k:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    invoke-static {}, Lcom/vega/ad/report/RewardAdPerfReportManager;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-boolean v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x40

    move-object v1, p0

    move-object v6, p2

    move-object v5, p3

    invoke-static/range {v1 .. v9}, Lcom/vega/ad/report/RewardAdPerfReportManager;->c(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->b:J

    sput-wide v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->c:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/ad/report/RewardAdPerfReportManager;->d:Z

    sput-wide v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->e:J

    return-void
.end method
