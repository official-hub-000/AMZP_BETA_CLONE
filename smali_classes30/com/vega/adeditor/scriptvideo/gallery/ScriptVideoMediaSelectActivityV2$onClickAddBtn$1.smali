.class public final Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$1;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JJLcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$1;->e:Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;

    iput-wide p1, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$1;->f:J

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$1;->e:Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    iget-object v2, v3, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->d:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v3, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->e:J

    sub-long/2addr v5, v0

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvPerformanceTrackingReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvPerformanceTrackingReport;

    const-string v4, "cancel"

    const-string v7, "cancel"

    iget v8, v3, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->f:I

    iget-wide v9, v3, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->g:J

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, Lcom/vega/adeditor/scriptvideo/report/SvPerformanceTrackingReport;->a(Ljava/lang/String;JLjava/lang/String;IJLcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;)V

    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;

    const-string v3, "cancel"

    const-string v4, "sve_entrance"

    iget-wide v8, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$1;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$1;->g:J

    sub-long/2addr v11, v0

    const-string v5, ""

    const-string v6, ""

    const-string v7, "script_video_edit"

    const-string v10, "script_video_editor"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v12}, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
