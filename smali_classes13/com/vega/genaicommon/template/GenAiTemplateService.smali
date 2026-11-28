.class public final Lcom/vega/genaicommon/template/GenAiTemplateService;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/template/GenAiTemplateService$Companion;,
        Lcom/vega/genaicommon/template/GenAiTemplateService$WhenMappings;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/genaicommon/template/GenAiTemplateService$Companion;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lcom/vega/genaicommon/data/TemplateInputInfo;

.field public final b:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/genaicommon/template/GenAiTemplatePrepareListener;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/genaicommon/template/PrepareTaskState;

.field public f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/template/GenAiTemplateService$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/template/GenAiTemplateService$Companion;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->h:Lcom/vega/genaicommon/template/GenAiTemplateService$Companion;

    const-string v0, "GenAiTemplateService"

    sput-object v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/genaicommon/data/TemplateInputInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->a:Lcom/vega/genaicommon/data/TemplateInputInfo;

    new-instance v0, Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    invoke-direct {v0, p1}, Lcom/vega/genaicommon/template/task/GenAiTemplateData;-><init>(Lcom/vega/genaicommon/data/TemplateInputInfo;)V

    iput-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->b:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    new-instance v0, Lcom/vega/genaicommon/template/GenAiTemplateService$executor$2;

    invoke-direct {v0, p0}, Lcom/vega/genaicommon/template/GenAiTemplateService$executor$2;-><init>(Lcom/vega/genaicommon/template/GenAiTemplateService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskState;->a:Lcom/vega/genaicommon/template/PrepareTaskState;

    iput-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->e:Lcom/vega/genaicommon/template/PrepareTaskState;

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->a:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    iput-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    return-void
.end method

.method public static a(Ljava/util/HashMap;Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;)V
    .locals 5

    iget-object v0, p1, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v3, "error_code"

    const-string v4, "error_msg"

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->h:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    const-string v1, "sub_error_code"

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->g:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->e:I

    if-eq v0, v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->c:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->b:I

    if-eq v0, v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b(Z)V
    .locals 12

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskState;->c:Lcom/vega/genaicommon/template/PrepareTaskState;

    iput-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->e:Lcom/vega/genaicommon/template/PrepareTaskState;

    if-nez p1, :cond_5

    iget-object v1, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->a:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->e:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    iput-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->b:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iget-object v0, v0, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    invoke-virtual {p0, v0}, Lcom/vega/genaicommon/template/GenAiTemplateService;->c(Lcom/vega/genaicommon/template/PrepareTaskResultStatus;)V

    new-instance v6, Lcom/vega/genaicommon/template/TaskAllState;

    iget-object v2, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->b:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iget-object v1, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    iget-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->e:Lcom/vega/genaicommon/template/PrepareTaskState;

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/genaicommon/template/TaskAllState;-><init>(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lcom/vega/genaicommon/template/PrepareTaskResultStatus;Lcom/vega/genaicommon/template/PrepareTaskState;)V

    iget-object v4, v6, Lcom/vega/genaicommon/template/TaskAllState;->a:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iget-object v2, v6, Lcom/vega/genaicommon/template/TaskAllState;->b:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    iget-object v5, v4, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    iget-object v7, v4, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->c:Lcom/vega/genaicommon/data/TemplateInputInfo;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v7, Lcom/vega/genaicommon/data/TemplateInputInfo;->a:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/genaicommon/data/TemplateInputInfo;->d:Ljava/lang/String;

    const-string v0, "template_url"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/vega/taskexecutor/BaseExecutorData;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v4, "template_size"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/genaicommon/data/TemplateInputInfo;->g:Ljava/lang/String;

    const-string v0, "function_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const-string v8, "error_code"

    const-string v7, "status"

    const/4 v10, 0x1

    const/4 v1, 0x0

    const-string v9, "attachment_download_time"

    const/4 v2, 0x2

    if-eq v11, v10, :cond_4

    if-eq v11, v2, :cond_3

    const/4 v0, 0x3

    if-eq v11, v0, :cond_3

    const/4 v0, 0x4

    if-eq v11, v0, :cond_2

    :goto_1
    iget-boolean v0, v5, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->i:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "gen_ai_template_import_preload"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->b:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iget-object v0, v0, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    iget-boolean v0, v0, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->i:Z

    const-string v2, "template_import_finish"

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/genaicommon/template/GenAiTemplateReport;->a:Lcom/vega/genaicommon/template/GenAiTemplateReport;

    iget-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->a:Lcom/vega/genaicommon/data/TemplateInputInfo;

    iget-object v3, v0, Lcom/vega/genaicommon/data/TemplateInputInfo;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->h:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5}, Lcom/vega/genaicommon/template/GenAiTemplateService;->a(Ljava/util/HashMap;Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "draft_download_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5}, Lcom/vega/genaicommon/template/GenAiTemplateService;->a(Ljava/util/HashMap;Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->d:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    iput-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->f:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    sget-object v3, Lcom/vega/genaicommon/template/GenAiTemplateReport;->a:Lcom/vega/genaicommon/template/GenAiTemplateReport;

    iget-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->a:Lcom/vega/genaicommon/data/TemplateInputInfo;

    iget-object v1, v0, Lcom/vega/genaicommon/data/TemplateInputInfo;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, Lcom/vega/genaicommon/template/TaskAllState;->a:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iget-object v5, v0, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    if-eqz v1, :cond_9

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v1, v6, Lcom/vega/genaicommon/template/TaskAllState;->b:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskResultStatus;->e:Lcom/vega/genaicommon/template/PrepareTaskResultStatus;

    if-ne v1, v0, :cond_c

    const-string v0, "fail"

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sub_error_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, v5, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->h:Ljava/lang/String;

    :goto_6
    const-string v0, "sub_error_msg"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v6, Lcom/vega/genaicommon/template/TaskAllState;->a:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iget-wide v0, v0, Lcom/vega/taskexecutor/BaseExecutorData;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->f:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_sort"

    const-string v0, "template"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v2, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_9

    :cond_b
    iget-object v1, v5, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->g:Ljava/lang/String;

    goto :goto_6

    :cond_c
    const-string v0, "success"

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const-string v0, "cancel"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_9
    return-void
.end method

.method public final c(Lcom/vega/genaicommon/template/PrepareTaskResultStatus;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/genaicommon/template/TaskAllState;

    iget-object v1, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->b:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iget-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->e:Lcom/vega/genaicommon/template/PrepareTaskState;

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/genaicommon/template/TaskAllState;-><init>(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lcom/vega/genaicommon/template/PrepareTaskResultStatus;Lcom/vega/genaicommon/template/PrepareTaskState;)V

    iget-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/genaicommon/template/GenAiTemplatePrepareListener;->a(Lcom/vega/genaicommon/template/TaskAllState;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
