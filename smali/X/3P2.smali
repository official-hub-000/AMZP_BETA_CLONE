.class public final synthetic LX/3P2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ExportStartRespStruct;)V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->g()D

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->i()Z

    :cond_0
    sget v1, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;

    invoke-interface {v0, p1}, Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;->a(Lcom/vega/middlebridge/swig/ExportStartRespStruct;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ExportCallback;->b:Lcom/vega/middlebridge/swig/ExportCallback;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->g()D

    const/4 v0, 0x1

    sput v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    :cond_3
    :goto_2
    sput-object p1, Lcom/vega/edit/base/template/TemplateSilentExportManager;->d:Lcom/vega/middlebridge/swig/ExportStartRespStruct;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ExportCallback;->c:Lcom/vega/middlebridge/swig/ExportCallback;

    if-ne v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->f:J

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->i()Z

    move-result v0

    const-string v5, "TemplateSilentExportManager"

    if-eqz v0, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "template silent export success, cost = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lcom/vega/edit/base/template/TemplateSilentExportManager;->f:J

    sget-wide v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->e:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    :goto_3
    sput v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    goto :goto_2

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "silent export failed"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, -0x1

    goto :goto_3
.end method
