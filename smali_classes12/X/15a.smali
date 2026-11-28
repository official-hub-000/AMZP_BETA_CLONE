.class public final synthetic LX/15a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/15a;->b:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/15a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, LX/15a;->b:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;

    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$SUCCESS;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$SUCCESS;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$SUCCESS;->b:Ljava/util/Map;

    const-string v0, "success"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$FAIL;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$FAIL;

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$FAIL;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$FAIL;->c:Ljava/util/Map;

    const-string v0, "failed"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$CANCEL;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->s()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$CANCEL;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$CANCEL;->b:Ljava/util/Map;

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvPanelReportDispatcher;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
