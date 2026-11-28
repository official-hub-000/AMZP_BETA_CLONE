.class public final synthetic LX/0A8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/operation/data/CommonEditorReportInfo;

.field public final synthetic b:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/operation/data/CommonEditorReportInfo;Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A8;->a:Lcom/vega/operation/data/CommonEditorReportInfo;

    iput-object p2, p0, LX/0A8;->b:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 4

    iget-object v1, p0, LX/0A8;->a:Lcom/vega/operation/data/CommonEditorReportInfo;

    iget-object v3, p0, LX/0A8;->b:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_common_editor_info.json"

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdEditUtils;->o(Lcom/vega/adeditor/utils/AdEditUtils;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveTextToDraft finish "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->t:Lcom/vega/operation/data/CommonEditorReportInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdComponentEditViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
