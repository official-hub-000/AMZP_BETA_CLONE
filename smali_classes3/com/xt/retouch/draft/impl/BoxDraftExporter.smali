.class public final Lcom/xt/retouch/draft/impl/BoxDraftExporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draft/api/IBoxDraftExporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draft/impl/BoxDraftExporter$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public b:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

.field public c:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/draft/impl/BoxDraftExporter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draft/impl/BoxDraftExporter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/draft/api/BoxDraftExportConfig;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draft/api/BoxDraftExportConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draft/api/DraftSaveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_c

    move-object v7, v3

    check-cast v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;

    iget v2, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->w:I

    :goto_0
    iget-object v3, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v1, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->w:I

    const/4 v0, 0x1

    const-string v6, "BoxDraftExporter"

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_e

    iget-wide v0, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->t:J

    iget-wide v8, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->s:J

    iget-object v2, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->q:Lcom/xt/retouch/draft/api/BoxDraftExportConfig;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;

    invoke-virtual {v10}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->d()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-boolean v4, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->a:Z

    if-nez v4, :cond_d

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "draft-flow:save draft "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " error:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->c:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",keep it"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5, v2, v0, v1}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->e(Lcom/xt/retouch/draft/api/BoxDraftExportConfig;Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v4, Lcom/xt/retouch/draft/api/DraftSaveResult;

    const/4 v5, 0x0

    sub-long/2addr v6, v8

    iget-object v8, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->b:Ljava/lang/String;

    iget v9, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->c:I

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/draft/api/DraftSaveResult;-><init>(IJLjava/lang/String;I)V

    return-object v4

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->k:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->o()Z

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isAutoSavedDraft, KvSettingProvider: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v23, p2

    if-nez v3, :cond_6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "autoSavedDraft not enabled"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_3

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    new-instance v0, Lcom/xt/retouch/draft/api/DraftSaveResult;

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/draft/api/DraftSaveResult;-><init>(IJLjava/lang/String;II)V

    return-object v0

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->k:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isAutoSavedDraft, externalDraftExportConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager;->b()J

    move-result-wide v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveDraftToBoxChecked availableByte="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:exportBoxDraft saveDraftToBoxChecked availableByte="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->i(Ljava/io/File;)J

    move-result-wide v0

    invoke-virtual {v10}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->d()Z

    move-result v12

    if-eqz v12, :cond_8

    cmp-long v12, v3, v0

    if-gez v12, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "draft-flow:exportBoxDraft no space,id:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " size:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",keep"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5, v2, v0, v1}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->e(Lcom/xt/retouch/draft/api/BoxDraftExportConfig;Ljava/lang/String;J)V

    if-eqz v23, :cond_7

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v0, Lcom/xt/retouch/draft/api/DraftSaveResult;

    const/4 v1, 0x0

    sub-long/2addr v2, v8

    iget-object v4, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->d:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/draft/api/DraftSaveResult;-><init>(IJLjava/lang/String;I)V

    return-object v0

    :cond_8
    const-wide/16 v13, 0x0

    cmp-long v12, v3, v13

    if-gtz v12, :cond_a

    if-eqz v23, :cond_9

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    new-instance v11, Lcom/xt/retouch/draft/api/DraftSaveResult;

    const/4 v12, 0x2

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/draft/api/DraftSaveResult;-><init>(IJLjava/lang/String;II)V

    return-object v11

    :cond_a
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->c:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v10}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v12

    new-instance v4, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iget-object v3, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->a:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    move-object/from16 v33, v3

    iget-object v3, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->c:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->d:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-boolean v3, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->f:Z

    move/from16 v18, v3

    iget-boolean v3, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->i:Z

    move/from16 v17, v3

    iget-object v3, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->j:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    move-object/from16 v16, v3

    new-instance v21, Lcom/xt/retouch/draft/impl/DraftSaver;

    iget-boolean v15, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->e:Z

    iget-object v3, v10, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->b:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    if-eqz v3, :cond_b

    :goto_3
    iget v14, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->g:I

    iget-boolean v13, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->h:Z

    const/16 v29, 0x0

    const/16 v30, 0x24

    move-object/from16 v24, v21

    move/from16 v25, v15

    move-object/from16 v26, v3

    move/from16 v27, v14

    move/from16 v28, v13

    invoke-direct/range {v24 .. v30}, Lcom/xt/retouch/draft/impl/DraftSaver;-><init>(ZLcom/xt/retouch/scenes/api/draft/IDraftScenesModel;IZZI)V

    iget-object v3, v5, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->k:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    move/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v22, v3

    move-object v13, v4

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    move-object/from16 v16, v32

    move-object/from16 v17, v31

    move/from16 v18, v18

    invoke-direct/range {v13 .. v23}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;-><init>(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZZLcom/xt/retouch/draftbox/api/DraftExtraParams;Lcom/xt/retouch/draft/impl/DraftSaver;Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->q:Lcom/xt/retouch/draft/api/BoxDraftExportConfig;

    iput-object v2, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->r:Ljava/lang/Object;

    iput-wide v8, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->s:J

    iput-wide v0, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->t:J

    const/4 v3, 0x1

    iput v3, v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;->w:I

    invoke-interface {v12, v4, v7}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->n(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_0

    return-object v11

    :cond_b
    const-string v3, "draftScenesModel"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    new-instance v7, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;

    invoke-direct {v7, v10, v3}, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportBoxDraft$1;-><init>(Lcom/xt/retouch/draft/impl/BoxDraftExporter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:save box draft complete, spend "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v10, v8

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->a:Z

    xor-int/lit8 v9, v0, 0x1

    new-instance v8, Lcom/xt/retouch/draft/api/DraftSaveResult;

    iget-object v12, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->b:Ljava/lang/String;

    iget v13, v3, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->c:I

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/draft/api/DraftSaveResult;-><init>(IJLjava/lang/String;I)V

    return-object v8

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/xt/retouch/draft/api/AtlasExportConfig;Lkotlin/jvm/functions/Function0;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draft/api/AtlasExportConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draft/api/DraftSaveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v0, p1

    instance-of v1, v5, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;

    move-object/from16 v13, p0

    if-eqz v1, :cond_b

    move-object v1, v5

    check-cast v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;

    iget v4, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->x:I

    :goto_0
    iget-object v2, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v16

    iget v4, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->x:I

    const/4 v3, 0x1

    const-string v15, ", keep draft"

    const-string v11, "BoxDraftExporter"

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_d

    iget-wide v4, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->u:J

    iget-wide v7, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->t:J

    iget-object v9, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->s:Lcom/xt/retouch/draft/api/BoxDraftExportConfig;

    iget-object v6, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->q:Lcom/xt/retouch/draft/api/AtlasExportConfig;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;

    invoke-virtual {v13}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v2, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->a:Z

    if-nez v1, :cond_c

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "draft-flow:exportAtlas:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v9, v6, v4, v5}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->e(Lcom/xt/retouch/draft/api/BoxDraftExportConfig;Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v3, Lcom/xt/retouch/draft/api/DraftSaveResult;

    const/4 v4, 0x0

    sub-long/2addr v5, v7

    iget-object v7, v2, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->b:Ljava/lang/String;

    iget v8, v2, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->c:I

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/draft/api/DraftSaveResult;-><init>(IJLjava/lang/String;I)V

    return-object v3

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v13}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager;->b()J

    move-result-wide v2

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "draft-flow:exportAtlas "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->d:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->g:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " availableByte = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v5

    iget-object v4, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->e:Ljava/lang/String;

    invoke-interface {v5, v4}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/FileUtils;->i(Ljava/io/File;)J

    move-result-wide v4

    new-instance v9, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;

    iget-object v12, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->e:Ljava/lang/String;

    move-object/from16 v18, v12

    iget-object v12, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->h:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    move-object/from16 v19, v12

    invoke-virtual {v13}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v14

    iget-object v12, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->d:Ljava/lang/String;

    invoke-interface {v14, v12}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v21, ""

    iget-boolean v12, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->i:Z

    move/from16 v22, v12

    iget-boolean v12, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->j:Z

    move/from16 v23, v12

    iget v12, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->l:I

    move/from16 v24, v12

    iget-boolean v14, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->p:Z

    const/16 v26, 0x0

    iget-object v12, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->k:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    const/16 v28, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v14

    move-object/from16 v27, v12

    invoke-direct/range {v17 .. v28}, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;-><init>(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZZIZZLcom/xt/retouch/draftbox/api/DraftExtraParams;Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;)V

    invoke-virtual {v13}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->d()Z

    move-result v12

    move-object/from16 v27, p2

    if-eqz v12, :cond_3

    cmp-long v12, v2, v4

    if-gez v12, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " no enough space:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v9, v6, v4, v5}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->e(Lcom/xt/retouch/draft/api/BoxDraftExportConfig;Ljava/lang/String;J)V

    if-eqz v27, :cond_2

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    new-instance v25, Lcom/xt/retouch/draft/api/DraftSaveResult;

    sub-long v27, v27, v7

    iget-object v0, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->g:Ljava/lang/String;

    const/16 v30, 0x8

    move-object/from16 v29, v0

    move/from16 v31, v26

    invoke-direct/range {v25 .. v31}, Lcom/xt/retouch/draft/api/DraftSaveResult;-><init>(IJLjava/lang/String;II)V

    return-object v25

    :cond_3
    const-wide/16 v17, 0x0

    cmp-long v10, v2, v17

    if-gtz v10, :cond_5

    if-eqz v27, :cond_4

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    new-instance v15, Lcom/xt/retouch/draft/api/DraftSaveResult;

    const/16 v16, 0x2

    const/16 v20, 0xe

    move-object/from16 v19, v28

    move/from16 v21, v26

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/draft/api/DraftSaveResult;-><init>(IJLjava/lang/String;II)V

    return-object v15

    :cond_5
    iget-object v3, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->g:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v2}, Lcom/xt/retouch/util/FileUtils;->c(Ljava/lang/String;Z)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->g:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v13}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v3

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->d:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, p3

    if-eqz v17, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/16 v10, 0x190

    if-gt v2, v10, :cond_6

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v2, v10, :cond_a

    :cond_6
    int-to-float v12, v10

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float v10, v12, v2

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v12, v2

    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v10, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v20

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v21

    move/from16 v18, v26

    move-object/from16 v22, v2

    move/from16 v23, v26

    move/from16 v19, v26

    invoke-static/range {v17 .. v23}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    :goto_1
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "/"

    invoke-static {v3, v2}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/cover.png"

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v3, v10, v12, v2}, Lcom/xt/retouch/util/BitmapUtil;->h(Lcom/xt/retouch/util/BitmapUtil;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-boolean v2, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_7
    new-instance v10, Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    invoke-direct {v10}, Lcom/xt/retouch/draftbox/api/Atlas$Extra;-><init>()V

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->c:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->f(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->c(J)V

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->a:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-virtual {v10, v2}, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->h(Lcom/xt/retouch/painter/model/template/TemplateItem;)V

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->b:Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;

    invoke-virtual {v10, v2}, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->d(Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;)V

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->n:Ljava/util/List;

    invoke-virtual {v10, v2}, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->e(Ljava/util/List;)V

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->o:Ljava/util/List;

    invoke-virtual {v10, v2}, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->i(Ljava/util/List;)V

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->m:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->g(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v17

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->d:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->e:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->h:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->f:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->g:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-boolean v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->j:Z

    move/from16 v29, v2

    iget-object v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->k:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    move-object/from16 v25, v2

    new-instance v26, Lcom/xt/retouch/draft/impl/DraftSaver;

    iget-boolean v2, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->i:Z

    move/from16 v19, v2

    iget-object v2, v13, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->b:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    if-eqz v2, :cond_8

    :goto_3
    iget v3, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->l:I

    move/from16 v21, v3

    iget-boolean v12, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->p:Z

    iget-boolean v3, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->q:Z

    const/16 v24, 0x4

    move-object/from16 v18, v26

    move/from16 v19, v19

    move-object/from16 v20, v2

    move/from16 v21, v21

    move/from16 v22, v12

    move/from16 v23, v3

    invoke-direct/range {v18 .. v24}, Lcom/xt/retouch/draft/impl/DraftSaver;-><init>(ZLcom/xt/retouch/scenes/api/draft/IDraftScenesModel;IZZI)V

    iget-boolean v3, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v2, 0x1

    xor-int/lit8 v28, v3, 0x1

    iput-object v0, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->q:Lcom/xt/retouch/draft/api/AtlasExportConfig;

    iput-object v6, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->r:Ljava/lang/Object;

    iput-object v9, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->s:Lcom/xt/retouch/draft/api/BoxDraftExportConfig;

    iput-wide v7, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->t:J

    iput-wide v4, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->u:J

    iput v2, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;->x:I

    move-object/from16 v20, v10

    move-object/from16 v21, v32

    move-object/from16 v22, v31

    move-object/from16 v23, v30

    move/from16 v24, v29

    move-object/from16 v25, v25

    move-object/from16 v29, v1

    move-object/from16 v18, v34

    move-object/from16 v19, v33

    invoke-interface/range {v17 .. v29}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager;->i(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/draftbox/api/Atlas$Extra;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Lcom/xt/retouch/draft/impl/DraftSaver;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v16

    if-ne v2, v1, :cond_0

    return-object v16

    :cond_8
    const-string v2, "draftScenesModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cover.png"

    goto/16 :goto_2

    :cond_a
    invoke-static/range {v17 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto/16 :goto_1

    :cond_b
    new-instance v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;

    invoke-direct {v1, v13, v5}, Lcom/xt/retouch/draft/impl/BoxDraftExporter$exportAtlas$1;-><init>(Lcom/xt/retouch/draft/impl/BoxDraftExporter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "draft-flow:save atlas:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/draft/api/AtlasExportConfig;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " complete, spend "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->a:Z

    xor-int/lit8 v4, v0, 0x1

    new-instance v3, Lcom/xt/retouch/draft/api/DraftSaveResult;

    iget-object v7, v2, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->b:Ljava/lang/String;

    iget v8, v2, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;->c:I

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/draft/api/DraftSaveResult;-><init>(IJLjava/lang/String;I)V

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageDraftBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, Lcom/xt/retouch/config/api/ConfigExtKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/xt/retouch/draft/api/BoxDraftExportConfig;Ljava/lang/String;J)V
    .locals 12

    const-wide/16 v1, 0x0

    move-wide v10, p3

    cmp-long v0, v10, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p2

    invoke-static {v7}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v4

    iget-object v1, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->k:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;->a:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    :goto_2
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:something is wrong, keep crash draft anyway in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " overwrite:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BoxDraftExporter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v4

    iget-object v5, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->a:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-boolean v8, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->f:Z

    iget-object v9, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->j:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-interface/range {v4 .. v11}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->j(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;J)V

    invoke-virtual {p0}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v0

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    :cond_2
    invoke-interface {v0, v3}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->c(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->G:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/FileUtils;->c(Ljava/lang/String;Z)V

    goto :goto_2
.end method
