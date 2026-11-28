.class public final Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8$3;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8$3;->f:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8$3;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    if-nez v7, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "verify"

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8$3;->f:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const-string v0, "//overdub/tone_record"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$8$3;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    const/4 v5, 0x0

    aput-object v0, v1, v5

    const-string v4, "overdub_ori_audio_vid"

    invoke-virtual {v6, v4, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-array v3, v2, [Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    iget-object v1, v7, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->g:Ljava/lang/String;

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v5

    invoke-virtual {v6, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x403

    invoke-virtual {v6, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto :goto_0
.end method
