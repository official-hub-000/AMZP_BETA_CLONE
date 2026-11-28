.class public final enum Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting$Companion;

.field public static final enum f:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum g:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum h:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum i:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum j:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum k:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum l:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum m:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum n:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum o:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum p:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum q:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum r:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final enum s:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

.field public static final synthetic t:[Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Lorg/json/JSONObject;

.field public d:Lcom/bytedance/android/monitorV2/hybridSetting/BidAccessConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v18, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v2, "unresponsive_detection"

    const-string v1, "UnresponsiveDetection"

    const/4 v3, 0x0

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v18, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->f:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v14, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v1, "lynx_event_reporter"

    const-string v0, "LynxEventReporter"

    const/4 v13, 0x1

    invoke-direct {v14, v0, v13, v1, v13}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->g:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v12, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v2, "web_blank"

    const-string v1, "WebBlank"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v2, v13}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->h:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v11, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v2, "web_script_inject"

    const-string v1, "WebScriptInject"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v2, v13}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->i:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v10, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v2, "web_script_inject_provider"

    const-string v1, "WebScriptInjectProvider"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v2, v13}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->j:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v9, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v2, "lynx_blank"

    const-string v1, "LynxBlank"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v2, v13}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->k:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v8, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v2, "fallback_bid"

    const-string v1, "FallbackBid"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v2, v3}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->l:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v7, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v2, "spark_tracing"

    const-string v1, "SparkTracing"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2, v13}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->m:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v6, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v2, "spark_tracing_stat"

    const-string v1, "SparkTracingStat"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2, v3}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->n:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v5, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v2, "spark_perf_monitor_optimize"

    const-string v1, "SparkPerfMonitorOpt"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v2, v3}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->o:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v4, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v2, "issue_tracing"

    const-string v1, "IssueTracing"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v2, v13}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->p:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v17, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v3, "spark_tracing_jsb"

    const-string v2, "SparkTracingForJsb"

    const/16 v1, 0xb

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3, v13}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v17, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->q:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v15, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v2, "web_jump_exit_last_session"

    const-string v1, "WebJumpExitLastSession"

    const/16 v0, 0xc

    invoke-direct {v15, v1, v0, v2, v13}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->r:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v3, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const-string v1, "forest_report_fallback"

    const-string v0, "ForestReportFallback"

    const/16 v16, 0xd

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v1, v0, v2, v13}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->s:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const/16 v0, 0xe

    new-array v1, v0, [Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    aput-object v14, v1, v13

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v17, v1, v0

    const/16 v0, 0xc

    aput-object v15, v1, v0

    aput-object v3, v1, v16

    sput-object v1, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->t:[Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    new-instance v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->e:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->c:Lorg/json/JSONObject;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->t:[Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)I
    .locals 3

    sget-object v2, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->e:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting$Companion;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return p1
.end method
