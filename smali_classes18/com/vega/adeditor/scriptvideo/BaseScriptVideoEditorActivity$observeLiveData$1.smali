.class public final Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/model/SvExitDraftEventData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$1;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/adeditor/scriptvideo/model/SvExitDraftEventData;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/adeditor/scriptvideo/model/SvExitDraftEventData;->a:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$1;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v0}, Lcom/vega/adeditor/scriptvideo/utils/ISvActivityRealExit$DefaultImpls;->a(Lcom/vega/adeditor/scriptvideo/utils/ISvActivityRealExit;ZLkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, p1, Lcom/vega/adeditor/scriptvideo/model/SvExitDraftEventData;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$1;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->a()Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/model/BasicInfo;->a:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v3

    sget-object v1, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    const-string v0, "hook deleteProject:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftMonitorLancet"

    const-string v0, ""

    invoke-static {v1, v2, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DraftMonitorLancet#deleteProject"

    invoke-static {v0, v5}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->a(Ljava/lang/String;)I

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove draft dir:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptVideoActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->INVOKESTATIC_com_vega_adeditor_scriptvideo_BaseScriptVideoEditorActivity_com_vega_draft_monitor_DraftMonitorLancet_removeDir(Ljava/lang/String;)V

    goto :goto_0
.end method
