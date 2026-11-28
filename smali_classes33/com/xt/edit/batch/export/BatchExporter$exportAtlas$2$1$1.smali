.class public final Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Lcom/xt/edit/batch/export/BatchExporter;

.field public final synthetic h:LX/1W6;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/edit/batch/export/BatchExporter$ExportResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLcom/xt/edit/batch/export/BatchExporter;LX/1W6;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lcom/xt/edit/batch/export/BatchExporter;",
            "LX/1W6;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/export/BatchExporter$ExportResult;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->e:I

    iput-wide p2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->f:J

    iput-object p4, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->g:Lcom/xt/edit/batch/export/BatchExporter;

    iput-object p5, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->h:LX/1W6;

    iput-object p6, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->i:Ljava/lang/String;

    iput p7, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->j:I

    iput-object p8, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->k:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    const-string v6, ""

    move-object/from16 v4, p1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;->a:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    const-string v8, "BatchExporter"

    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-eq v4, v3, :cond_0

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "exportAtlas failed refresh targetIndex="

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->e:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " preview 4k: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->f:J

    sub-long/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$1;

    iget-object v2, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->g:Lcom/xt/edit/batch/export/BatchExporter;

    iget v1, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->j:I

    iget-object v0, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->k:Lkotlin/coroutines/Continuation;

    invoke-direct {v3, v2, v1, v0, v7}, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;ILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v12

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "exportAtlas atlasId:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->g:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v3, v3, Lcom/xt/edit/batch/export/BatchExporter;->e:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v3, :cond_2

    move-object v7, v3

    :goto_1
    invoke-interface {v7, v12}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;

    iget-object v3, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->g:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v3}, Lcom/xt/edit/batch/export/BatchExporter;->e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->g:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v3}, Lcom/xt/edit/batch/export/BatchExporter;->e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ug(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->g:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v3}, Lcom/xt/edit/batch/export/BatchExporter;->e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->g:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v3}, Lcom/xt/edit/batch/export/BatchExporter;->e()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->q()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ug(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v5, v3, v6}, Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/draft/api/AtlasExportConfig;

    const/4 v9, 0x0

    iget-object v3, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->h:LX/1W6;

    iget-object v11, v3, LX/1W6;->a:Ljava/lang/String;

    iget-object v13, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->i:Ljava/lang/String;

    iget-object v14, v3, LX/1W6;->b:Ljava/lang/String;

    sget-object v16, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    const/16 v17, 0x0

    new-instance v18, Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    sget-object v19, Lcom/xt/retouch/draftbox/api/ProducerType;->CLIENT_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    const-wide/16 v20, 0x0

    const/16 v26, 0x3e

    const/16 v28, 0x0

    move-object/from16 v18, v18

    move/from16 v22, v17

    move/from16 v23, v17

    move-object/from16 v24, v9

    move/from16 v25, v17

    move-object/from16 v27, v9

    invoke-direct/range {v18 .. v27}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;-><init>(Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->g:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v3}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_2
    const v24, 0x17000

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v17

    invoke-direct/range {v8 .. v24}, Lcom/xt/retouch/draft/api/AtlasExportConfig;-><init>(Lcom/xt/retouch/painter/model/template/TemplateItem;Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZI)V

    new-instance v18, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;

    iget-object v7, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->g:Lcom/xt/edit/batch/export/BatchExporter;

    iget v6, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->e:I

    iget-wide v3, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->f:J

    iget-object v5, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->k:Lkotlin/coroutines/Continuation;

    iget v0, v0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1;->j:I

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v6

    move-wide/from16 v22, v1

    move-wide/from16 v24, v3

    move-object/from16 v26, v5

    move/from16 v27, v0

    invoke-direct/range {v18 .. v28}, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;-><init>(Lcom/xt/edit/batch/export/BatchExporter;Lcom/xt/retouch/draft/api/AtlasExportConfig;IJJLkotlin/coroutines/Continuation;ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v18 .. v18}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_1
    const/16 v19, 0x0

    goto :goto_2

    :cond_2
    const-string v3, "imageDraftBoxManager"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_1
.end method
