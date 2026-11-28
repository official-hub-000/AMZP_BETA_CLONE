.class public Lcom/bytedance/crash/anr/AnrSummary;
.super Lcom/bytedance/crash/crash/CrashSummary;


# static fields
.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Z

.field public b:Ljava/lang/String;

.field public final c:Lcom/bytedance/crash/anr/AnrTraceParser;

.field public d:Lcom/bytedance/crash/anr/AnrInfoParser;

.field public e:Lcom/bytedance/crash/anr/AnrProfiler$Parser;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".summary"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/crash/anr/AnrSummary;->f:Ljava/lang/String;

    const-string v0, "^start_time=(\\d+)\\nstart_up_time=(\\d+)\\ncrash_time=(\\d+)\\nprocess_name=(.*)\\npid=(\\d+)\\nby_signal=(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/bytedance/crash/anr/AnrSummary;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JJJLjava/lang/String;IZ)V
    .locals 14

    sget-object v3, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    const-string v11, "main"

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    move/from16 v12, p9

    move v13, v12

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/crash/crash/CrashSummary;-><init>(Ljava/io/File;Lcom/bytedance/crash/CrashType;JJJLjava/lang/String;Ljava/lang/String;II)V

    move/from16 v0, p10

    iput-boolean v0, v1, Lcom/bytedance/crash/anr/AnrSummary;->a:Z

    new-instance v0, Lcom/bytedance/crash/anr/AnrTraceParser;

    invoke-direct {v0, v2, v12}, Lcom/bytedance/crash/anr/AnrTraceParser;-><init>(Ljava/io/File;I)V

    iput-object v0, v1, Lcom/bytedance/crash/anr/AnrSummary;->c:Lcom/bytedance/crash/anr/AnrTraceParser;

    invoke-virtual {v1}, Lcom/bytedance/crash/crash/CrashSummary;->loadStackTrace()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/crash/crash/CrashSummary;->mStackTrace:Ljava/lang/String;

    return-void
.end method

.method public static b(JLjava/io/File;Z)V
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/crash/anr/AnrSummary;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/bytedance/crash/dumper/tools/StringDumper;

    invoke-direct {v7, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/crash/util/App;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/crash/Global;->b()J

    move-result-wide v4

    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/crash/Global;->f:J

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    const-string v0, "start_time="

    invoke-virtual {v7, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Lcom/bytedance/crash/dumper/tools/StringDumper;->c(J)V

    const/16 v1, 0xa

    invoke-virtual {v7, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v0, "start_up_time="

    invoke-virtual {v7, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Lcom/bytedance/crash/dumper/tools/StringDumper;->c(J)V

    invoke-virtual {v7, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v0, "crash_time="

    invoke-virtual {v7, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v7, p0, p1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->c(J)V

    invoke-virtual {v7, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v0, "process_name="

    invoke-virtual {v7, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v0, "pid="

    invoke-virtual {v7, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/crash/dumper/tools/StringDumper;->b(I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    const-string v0, "by_signal="

    invoke-virtual {v7, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v7, p3}, Lcom/bytedance/crash/dumper/tools/StringDumper;->f(Z)V

    invoke-virtual {v7, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v7}, Lcom/bytedance/crash/dumper/tools/StringDumper;->g()V

    return-void
.end method

.method public static c(Ljava/io/File;)Lcom/bytedance/crash/anr/AnrSummary;
    .locals 12

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/bytedance/crash/anr/AnrSummary;->f:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/anr/AnrSummary;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    new-instance v2, Lcom/bytedance/crash/anr/AnrSummary;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/crash/anr/AnrSummary;-><init>(Ljava/io/File;JJJLjava/lang/String;IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "NPTH_ANR_ERROR_LOAD"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const-string v0, "{\"mainStackFromTrace\":\"\\\"main\\\""

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "main_stack.txt"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v1, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v0, v3, v4

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "custom_long"

    invoke-static {v0, p1}, Lcom/bytedance/crash/util/JSONUtils;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "main_stack_2nd"

    invoke-static {v0, v1, v2}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final appendSpecialFilter(Lorg/json/JSONObject;)V
    .locals 23

    const-string v0, "filters"

    move-object/from16 v5, p1

    invoke-static {v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/bytedance/crash/anr/AnrSummary;->a:Z

    const-string v18, "true"

    const-string v3, "false"

    if-eqz v0, :cond_7

    move-object/from16 v1, v18

    :goto_0
    const-string v0, "by_signal"

    invoke-static {v0, v4, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v6, Lcom/bytedance/crash/anr/AnrSummary;->c:Lcom/bytedance/crash/anr/AnrTraceParser;

    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrTraceParser;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "anr_replace_mainstack"

    const-string v0, "OnlyJavaStack"

    invoke-static {v1, v4, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrTraceParser;->c:Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->i:Z

    iget v15, v0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->f:I

    :goto_1
    const/4 v0, 0x3

    new-array v14, v0, [J

    fill-array-data v14, :array_0

    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrTraceParser;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const-string v12, "unknown"

    move-object v11, v12

    move-object v10, v12

    const/16 v21, 0x0

    :cond_1
    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;

    iget-object v1, v13, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->a:Ljava/lang/String;

    const-string v0, "RenderThread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v13, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "anr_renderthread_nice"

    invoke-static {v0, v4, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_3
    iget-boolean v0, v13, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->i:Z

    or-int/2addr v2, v0

    iget-wide v7, v13, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->c:J

    const/4 v1, 0x0

    aget-wide v16, v14, v1

    cmp-long v0, v7, v16

    if-lez v0, :cond_3

    aput-wide v7, v14, v1

    iget-object v12, v13, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->a:Ljava/lang/String;

    :cond_3
    iget-wide v0, v13, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->d:J

    const/16 v17, 0x1

    aget-wide v19, v14, v17

    cmp-long v16, v0, v19

    if-lez v16, :cond_4

    aput-wide v0, v14, v17

    iget-object v11, v13, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->a:Ljava/lang/String;

    :cond_4
    add-long/2addr v7, v0

    const/4 v1, 0x2

    aget-wide v16, v14, v1

    cmp-long v0, v7, v16

    if-lez v0, :cond_1

    aput-wide v7, v14, v1

    iget-object v10, v13, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget v1, v13, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->f:I

    if-ge v1, v15, :cond_2

    const/16 v0, -0x10

    if-gt v1, v0, :cond_2

    add-int/lit8 v21, v21, 0x1

    goto :goto_3

    :cond_6
    const/16 v15, -0xa

    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0

    :cond_8
    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrTraceParser;->c:Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "anr_trace_has_mainstack"

    invoke-static {v0, v4, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrTraceParser;->f:Lcom/bytedance/crash/anr/AnrTraceParser$ExtraInfo;

    iget-object v1, v0, Lcom/bytedance/crash/anr/AnrTraceParser$ExtraInfo;->c:Ljava/lang/String;

    const-string v0, "anr_trace_cost_time"

    invoke-static {v0, v4, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrTraceParser;->f:Lcom/bytedance/crash/anr/AnrTraceParser$ExtraInfo;

    iget-boolean v0, v0, Lcom/bytedance/crash/anr/AnrTraceParser$ExtraInfo;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "anr_trace_crash"

    invoke-static {v0, v4, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrTraceParser;->f:Lcom/bytedance/crash/anr/AnrTraceParser$ExtraInfo;

    iget-boolean v0, v0, Lcom/bytedance/crash/anr/AnrTraceParser$ExtraInfo;->a:Z

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrTraceParser;->c:Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrTraceParser;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "anr_trace_done"

    invoke-static {v0, v4, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "max_utm_thread"

    invoke-static {v0, v4, v12}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "max_stm_thread"

    invoke-static {v0, v4, v11}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "max_utm_stm_thread"

    invoke-static {v0, v4, v10}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "anr_backup_native_stack"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "anr_subthread_count_nice<=-16"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/bytedance/crash/anr/AnrTraceParser;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "npth_is_wait_for_gc"

    invoke-static {v0, v4, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v5}, Lcom/bytedance/crash/entity/CrashFilter;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrTraceParser;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v10, "anr_dump_async"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v10, v4, v3}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_6
    iget-object v2, v6, Lcom/bytedance/crash/anr/AnrSummary;->d:Lcom/bytedance/crash/anr/AnrInfoParser;

    if-eqz v2, :cond_14

    goto :goto_8

    :cond_a
    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrTraceParser;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v1, 0x400

    cmp-long v0, v7, v1

    if-lez v0, :cond_b

    const-string v0, "success"

    invoke-static {v10, v4, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_7
    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrTraceParser;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/crash/anr/AnrTraceParser;->INVOKEVIRTUAL_com_bytedance_crash_anr_AnrTraceParser_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_6

    :cond_b
    const-string v0, "fail"

    invoke-static {v10, v4, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :goto_8
    :try_start_0
    const-string v1, "anr_tag"

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->g:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "anr_reason"

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->f:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_current_process"

    iget-boolean v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->b:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "input_timeout_type"

    invoke-virtual {v2}, Lcom/bytedance/crash/anr/AnrInfoParser;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "has_anrinfo"

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    :try_start_1
    invoke-virtual {v4, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :goto_9
    iget-object v1, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->a:Ljava/lang/String;

    const-string v0, "silent anr no anr info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v18

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_a
    const-string v1, "anr_has_ago"

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->k:Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->h:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "success_end_anrinfo"

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->k:Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "anr_cpu_load_1"

    iget-object v1, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->j:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v0}, Lcom/bytedance/crash/anr/AnrInfoParser;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "anr_cpu_load_5"

    iget-object v1, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->j:[F

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Lcom/bytedance/crash/anr/AnrInfoParser;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "anr_cpu_load_15"

    iget-object v1, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->j:[F

    const/4 v0, 0x2

    aget v0, v1, v0

    invoke-static {v0}, Lcom/bytedance/crash/anr/AnrInfoParser;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->k:Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v17, "anr_faults_major"

    const-string v12, "anr_faults_minor"

    const-string v10, "anr_app_cpu_kernel"

    const-string v8, "anr_app_cpu_user"

    const-string v16, "anr_top_cpu_process"

    const-string v7, "anr_app_cpu_total"

    const-string v9, "anr_cpu_iowait"

    const-string v11, "anr_cpu_kernel"

    const-string v13, "anr_cpu_user"

    const-string v14, "anr_cpu_total"

    if-eqz v0, :cond_13

    :try_start_2
    iget-wide v0, v0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->j:D

    double-to-float v15, v0

    invoke-static {v15}, Lcom/bytedance/crash/anr/AnrInfoParser;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->k:Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;

    iget-wide v0, v0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->k:D

    double-to-float v14, v0

    invoke-static {v14}, Lcom/bytedance/crash/anr/AnrInfoParser;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->k:Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;

    iget-wide v0, v0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->l:D

    double-to-float v13, v0

    invoke-static {v13}, Lcom/bytedance/crash/anr/AnrInfoParser;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->k:Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;

    iget-wide v0, v0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->m:D

    double-to-float v11, v0

    invoke-static {v11}, Lcom/bytedance/crash/anr/AnrInfoParser;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->k:Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;

    iget v1, v9, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->g:I

    iget v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->d:I

    if-ne v1, v0, :cond_11

    iget-wide v0, v9, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->b:D

    double-to-float v11, v0

    invoke-static {v11}, Lcom/bytedance/crash/anr/AnrInfoParser;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->c:D

    double-to-float v7, v0

    invoke-static {v7}, Lcom/bytedance/crash/anr/AnrInfoParser;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->d:D

    double-to-float v7, v0

    invoke-static {v7}, Lcom/bytedance/crash/anr/AnrInfoParser;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->e:J

    long-to-float v7, v0

    invoke-static {v7}, Lcom/bytedance/crash/anr/AnrInfoParser;->c(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->f:J

    long-to-float v7, v0

    invoke-static {v7}, Lcom/bytedance/crash/anr/AnrInfoParser;->c(F)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    iget-object v1, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->k:Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;

    iget-object v0, v1, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v1, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->p:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->a:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_13
    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrInfoParser;->l:Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;

    if-eqz v0, :cond_14

    const-string v1, "mFooterTotal"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_14
    :goto_d
    iget-object v9, v6, Lcom/bytedance/crash/anr/AnrSummary;->e:Lcom/bytedance/crash/anr/AnrProfiler$Parser;

    const/4 v1, -0x1

    if-eqz v9, :cond_15

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/bytedance/crash/anr/AnrProfiler$Parser;->a:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/anr_profiler.txt"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_15
    :goto_e
    const-string v0, "history_message"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, "has_history_message"

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1a

    move-object/from16 v0, v18

    invoke-static {v2, v4, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_f
    const-string v0, "pending_messages"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v0, "target"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "npth_message_anr_with_barrier_new"

    invoke-static {v0, v4, v2}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    const-string v0, "history_details"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-wide/16 v19, 0x0

    if-eqz v7, :cond_18

    const-string v0, "longestMsg"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "npth_message_longest_msg"

    invoke-static {v0, v4, v2}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "longestMsgType"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "npth_message_longest_msg_type"

    invoke-static {v0, v4, v2}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "main_thread_cpu_tick"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v0, "jiffy"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    mul-long/2addr v12, v2

    const-string v0, "longestMsgStartCpuTime"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v0, "longestMsgEndCpuTime"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v0, v12, v19

    if-eqz v0, :cond_17

    cmp-long v0, v10, v19

    if-nez v0, :cond_19

    :cond_17
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "npth_message_trace_is_evil"

    invoke-static {v0, v4, v2}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "longestMsgBlockStack"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "npth_message_has_block_stack"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    iget-object v3, v6, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    const-string v10, "init_sub_launch_time"

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "anr_config.txt"

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    goto/16 :goto_13

    :cond_19
    const-wide/16 v2, 0xa

    div-long/2addr v10, v2

    mul-long/2addr v10, v2

    div-long/2addr v8, v2

    mul-long/2addr v8, v2

    cmp-long v0, v12, v10

    if-ltz v0, :cond_17

    cmp-long v0, v12, v8

    if-gez v0, :cond_17

    const/4 v0, 0x1

    goto :goto_10

    :cond_1a
    invoke-static {v2, v4, v3}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_f

    :cond_1b
    :try_start_3
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    :cond_1c
    :goto_11
    :try_start_4
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1f

    const-string v0, ">"

    invoke-virtual {v12, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1d

    if-eqz v15, :cond_1c

    invoke-virtual {v9, v12, v7, v2, v4}, Lcom/bytedance/crash/anr/AnrProfiler$Parser;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_11

    :sswitch_0
    const-string v0, "SYS_MEMORY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-static {v0, v4}, Lcom/bytedance/crash/anr/AnrProfiler$Parser;->i(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_11

    :sswitch_1
    const-string v0, "PAGE_FAULT"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-static {v0, v4}, Lcom/bytedance/crash/anr/AnrProfiler$Parser;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_11

    :sswitch_2
    const-string v0, "DURATION"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    aget-object v13, v10, v0

    const/16 v0, 0x28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    const/16 v0, 0x29

    invoke-virtual {v13, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    const-string v0, "to"

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    add-int/lit8 v10, v10, 0xc

    add-int/lit8 v0, v12, -0x5

    invoke-virtual {v13, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v10, v12, 0xe

    add-int/lit8 v0, v14, -0x4

    invoke-virtual {v13, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v7, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-object v2, v10

    goto :goto_11

    :catch_0
    move-exception v10

    :try_start_9
    const-string v0, "getANRTime"

    invoke-static {v0, v10}, Lcom/bytedance/crash/diagnose/NpthMonitor;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :sswitch_3
    const-string v0, "MEMORY_STREAM"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v15, 0x0

    goto/16 :goto_11

    :sswitch_4
    const-string v0, "PROC_MEMORY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v12, 0x1

    goto :goto_12

    :sswitch_5
    const-string v0, "ANR_REASON"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v12, 0x1

    aget-object v0, v10, v12

    const-string v11, "npth_profiler_anr_reason"

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_12
    aget-object v0, v10, v12

    invoke-static {v0, v4}, Lcom/bytedance/crash/anr/AnrProfiler$Parser;->g(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_11

    :sswitch_6
    const-string v0, "SCHED_STREAM"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v15, 0x1

    goto/16 :goto_11

    :sswitch_7
    const-string v0, "GC_STATE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-static {v0, v4}, Lcom/bytedance/crash/anr/AnrProfiler$Parser;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_11

    :sswitch_8
    const-string v0, "JVM_STATE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v12, 0x1

    aget-object v10, v10, v12

    const-string v0, "^ JavaLock (.*)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-eq v0, v12, :cond_1e

    goto/16 :goto_11

    :cond_1e
    const-string v10, "npth_profiler_java_lock_owner"

    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v4, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_11

    :sswitch_9
    const-string v0, "CPU_FREQS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-static {v0, v4}, Lcom/bytedance/crash/anr/AnrProfiler$Parser;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_11

    :sswitch_a
    const-string v0, "CPU_JIFFS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-static {v0, v4}, Lcom/bytedance/crash/anr/AnrProfiler$Parser;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_11

    :sswitch_b
    const-string v0, "CPU_LOADS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-static {v0, v4}, Lcom/bytedance/crash/anr/AnrProfiler$Parser;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_11

    :sswitch_c
    const-string v0, "CPU_SCHED"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-static {v0, v4}, Lcom/bytedance/crash/anr/AnrProfiler$Parser;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_3
    const/4 v8, 0x0

    :catchall_4
    :cond_1f
    invoke-static {v8}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    goto/16 :goto_e

    :goto_13
    :try_start_a
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    const-string v0, "oom_adj"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v0, 0xc8

    if-ge v2, v0, :cond_20

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "background_v2"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_14

    :cond_20
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    const/4 v0, 0x1

    :goto_15
    if-ltz v2, :cond_21

    const-string v1, "is_background_v1"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    :cond_21
    :try_start_c
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    cmp-long v0, v2, v19

    const-string v8, "npth_init_sub_launch_range"

    if-lez v0, :cond_22

    goto :goto_16

    :cond_22
    :try_start_d
    const-string v0, "<1"

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_17

    :goto_16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "~"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_17
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    :cond_23
    invoke-static {v4, v9}, Lcom/bytedance/crash/util/JSONUtils;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :catchall_6
    :cond_24
    iget-object v0, v6, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    invoke-static {v4, v0}, Lcom/bytedance/crash/dumper/EvilDumpFile;->a(Lorg/json/JSONObject;Ljava/io/File;)V

    iget-object v9, v6, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    const-string v7, ","

    :try_start_e
    const-string v0, "crash_time"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v17

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "process_state.txt"

    invoke-direct {v1, v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_1f

    :cond_25
    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v10, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-wide/32 v15, 0x7fffffff

    const/4 v3, 0x0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :goto_18
    :try_start_10
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_27

    invoke-virtual {v13, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    aget-object v0, v14, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long v11, v0, v17

    cmp-long v2, v11, v19

    if-lez v2, :cond_26

    cmp-long v2, v11, v15

    if-gez v2, :cond_26

    move-object v3, v13

    move-wide v15, v11

    :cond_26
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget-object v0, v14, v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18

    :cond_27
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "process_state_format.txt"

    invoke-direct {v2, v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_1a
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_19

    :catchall_8
    move-exception v0

    const/4 v6, 0x0

    :goto_19
    :try_start_11
    invoke-static {v6}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catch_2
    const/4 v6, 0x0

    const/4 v3, 0x0

    :catch_3
    :try_start_12
    invoke-static {v6}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    goto :goto_1b

    :goto_1a
    invoke-static {v6}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    :goto_1b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_1f

    :cond_28
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_29

    goto :goto_1c

    :cond_29
    const/16 v0, 0x1c

    if-ne v1, v0, :cond_2a

    const/4 v0, 0x5

    if-le v2, v0, :cond_2b

    goto :goto_1d

    :cond_2a
    const/4 v0, 0x6

    if-le v2, v0, :cond_2b

    goto :goto_1d

    :goto_1c
    const/4 v0, 0x7

    if-le v2, v0, :cond_2b

    :goto_1d
    const/4 v0, 0x1

    goto :goto_1e

    :cond_2b
    const/4 v0, 0x0

    :goto_1e
    const-string v1, "is_background_v2"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "process_state"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    :goto_1f
    const-string v3, "anr_reason_from_exit"

    const-string v2, "exit_reason"

    :try_start_13
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    :cond_2d
    const-string v1, "malloc_type"

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x699e812d -> :sswitch_0
        -0x55179202 -> :sswitch_5
        -0x4c1567ae -> :sswitch_1
        -0x4815c26c -> :sswitch_2
        -0x35356382 -> :sswitch_3
        -0x1f2f39f6 -> :sswitch_4
        -0x12cab1d8 -> :sswitch_6
        0x4e8a234e -> :sswitch_7
        0x51822b33 -> :sswitch_8
        0x7ad5e364 -> :sswitch_9
        0x7b0a2c7d -> :sswitch_a
        0x7b2902b6 -> :sswitch_b
        0x7b864d20 -> :sswitch_c
    .end sparse-switch
.end method

.method public final assemblySpecialCrashBody(Lcom/bytedance/crash/entity/CrashBody;Lcom/bytedance/crash/entity/Header;)V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "is_anr"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrSummary;->c:Lcom/bytedance/crash/anr/AnrTraceParser;

    iget-object v0, p1, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/anr/AnrTraceParser;->b(Lorg/json/JSONObject;)V

    new-instance v1, Lcom/bytedance/crash/anr/AnrInfoParser;

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    invoke-direct {v1, v0}, Lcom/bytedance/crash/anr/AnrInfoParser;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Lcom/bytedance/crash/anr/AnrSummary;->d:Lcom/bytedance/crash/anr/AnrInfoParser;

    iget-object v0, p1, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/anr/AnrInfoParser;->i(Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/crash/looper/LooperMessageParser;->b(Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/Logcat;->j(Lorg/json/JSONObject;)V

    new-instance v4, Lcom/bytedance/crash/anr/AnrProfiler$Parser;

    iget-object v3, p0, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    iget-object v2, p1, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrSummary;->c:Lcom/bytedance/crash/anr/AnrTraceParser;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrSummary;->d:Lcom/bytedance/crash/anr/AnrInfoParser;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/crash/anr/AnrProfiler$Parser;-><init>(Ljava/io/File;Lorg/json/JSONObject;Lcom/bytedance/crash/anr/AnrTraceParser;Lcom/bytedance/crash/anr/AnrInfoParser;)V

    iput-object v4, p0, Lcom/bytedance/crash/anr/AnrSummary;->e:Lcom/bytedance/crash/anr/AnrProfiler$Parser;

    iget-object v1, p1, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/bytedance/crash/anr/AnrProfiler$Parser;->j(Lorg/json/JSONObject;Ljava/io/File;)V

    iget-object v0, p1, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/anr/AnrSummary;->a(Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/crash/terminate/AnrHistoryProcessExitParser;->a(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->c(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrSummary;->d:Lcom/bytedance/crash/anr/AnrInfoParser;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrInfoParser;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v3, 0x7da

    const-string v2, "aid"

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrSummary;->b:Ljava/lang/String;

    const-string v0, "at InvalidStack.NoStackAvailable(Invalid.java:1).\n"

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, p2, Lcom/bytedance/crash/entity/Header;->a:Lorg/json/JSONObject;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    sget-boolean v0, Lcom/bytedance/crash/GlobalSwitch;->c:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    const-string v0, "exit_reason"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "6"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, Lcom/bytedance/crash/entity/Header;->a:Lorg/json/JSONObject;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
.end method

.method public final loadCrashInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 2

    invoke-static {p1, p3}, Lcom/bytedance/crash/dumper/MemoryInfo;->b(Lorg/json/JSONObject;Ljava/io/File;)V

    invoke-static {p1, p3}, Lcom/bytedance/crash/looper/LooperMessageRecorder;->d(Lorg/json/JSONObject;Ljava/io/File;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/crash/plugin/PluginInfoManager;->d(Lorg/json/JSONObject;Ljava/io/File;)V

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "sdk_info.json"

    invoke-direct {v1, p3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {p1, p3}, Lcom/bytedance/crash/dumper/Logcat;->i(Lorg/json/JSONObject;Ljava/io/File;)V

    invoke-static {p1, p3}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->f(Lorg/json/JSONObject;Ljava/io/File;)V

    invoke-static {p1, p3}, Lcom/bytedance/crash/dumper/Scraps;->pushTo(Lorg/json/JSONObject;Ljava/io/File;)V

    sget-boolean v0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->i:Z

    if-nez v0, :cond_5

    :catchall_0
    :cond_2
    :goto_0
    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->l:Lcom/bytedance/crash/service/ICrashBodyExtensionDumper;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/crash/service/ICrashBodyExtensionDumper;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/io/File;)V

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "custom.json"

    invoke-direct {v1, p3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public final loadStackTrace()Ljava/lang/String;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrSummary;->c:Lcom/bytedance/crash/anr/AnrTraceParser;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrTraceParser;->c:Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;

    const/16 v3, 0xa

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrTraceParser$ThreadBlock;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrSummary;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "main_stack.txt"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrSummary;->b:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrSummary;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "at InvalidStack.NoStackAvailable(Invalid.java:1).\n"

    if-eqz v0, :cond_3

    iput-object v2, p0, Lcom/bytedance/crash/anr/AnrSummary;->b:Ljava/lang/String;

    :cond_3
    :try_start_0
    const-string v1, "mainStackFromTrace"

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrSummary;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "invalid"

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrSummary;->b:Ljava/lang/String;

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_new_stack"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final upload(Lcom/bytedance/crash/monitor/AppMonitor;Lorg/json/JSONObject;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/crash/crash/CrashSummary;->upload(Lcom/bytedance/crash/monitor/AppMonitor;Lorg/json/JSONObject;)Z

    move-result v1

    sget-boolean v0, Lcom/bytedance/crash/GlobalSwitch;->a:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashSummary;->mDirectory:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/util/FileSystemUtils;->e(Ljava/io/File;)V

    :cond_0
    return v1
.end method
