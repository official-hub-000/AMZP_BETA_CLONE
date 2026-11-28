.class public final Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ExportViewModel;->y(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.edit.viewmodel.ExportViewModel$export$1"
    f = "ExportViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xafb,
        0xb11,
        0xb19,
        0xb20
    }
    m = "invokeSuspend"
    n = {
        "exportPath",
        "exportPath",
        "tailDurationInt",
        "exportPath",
        "tailDurationInt",
        "tiktokAigcMetadata"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/db/MediaDataTransEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ExportViewModel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ExportViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/ve/db/MediaDataTransEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean p5, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->y:Z

    iput-object p6, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->z:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean v5, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->y:Z

    iget-object v6, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->z:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;-><init>(Lcom/vega/export/edit/viewmodel/ExportViewModel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v5, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->t:I

    const-string v10, ""

    const-string v6, "ExportMain.ExportViewModel"

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v11, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_9

    if-eq v5, v11, :cond_10

    if-eq v5, v0, :cond_12

    if-ne v5, v1, :cond_19

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/export/edit/viewmodel/ExportViewModel;->o1:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start export success, startExportCost:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-wide v7, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->o1:J

    iget-wide v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->n1:J

    sub-long/2addr v7, v2

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget v0, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget v0, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->R:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hdr:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->i()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , fps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrateLevel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/config/ToolExportPictureConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/ToolExportPictureConfig;

    invoke-virtual {v0}, Lcom/vega/config/ToolExportPictureConfig;->a()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->P:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_6

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "png"

    invoke-static {v1, v7, v0, v8}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->e1:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " templateId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->e1:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v5, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->q:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->t:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v5, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->P:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    if-ne v5, v0, :cond_7

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "jpg"

    invoke-static {v1, v7, v0, v8}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    if-ne v5, v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->q0(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v5, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_0
    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v7

    :cond_b
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    div-long/2addr v7, v0

    long-to-int v0, v7

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tailDuration"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iput-boolean v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->V3:Z

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->v3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v2, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1$2;

    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1$2;-><init>(Lcom/vega/export/edit/viewmodel/ExportViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->q:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput v11, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->t:I

    invoke-static {v7, v2, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_11

    return-object v3

    :cond_f
    const/4 v2, 0x0

    goto :goto_6

    :cond_10
    iget-object v9, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    move-object v2, v12

    check-cast v2, Lorg/json/JSONObject;

    :goto_6
    sget-object v8, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "build_export_config_done, width["

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget v0, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], height["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget v0, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->R:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] exportDuration["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-wide v0, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->q1:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], exportPath["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->C2:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->H2:Z

    if-eqz v0, :cond_13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v7, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1$3;

    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1$3;-><init>(Lcom/vega/export/edit/viewmodel/ExportViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->q:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->s:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->t:I

    invoke-static {v8, v7, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_12
    iget-object v2, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->s:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v9, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->v:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v51, Lcom/vega/container/session/core/Scene;->e:Lcom/vega/container/session/core/Scene;

    :goto_7
    sget-object v1, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    sget-object v0, Lcom/vega/util/BoostScene;->b:Lcom/vega/util/BoostScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/BoostSDK;->a(Lcom/vega/util/BoostScene;)V

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Bb()Lcom/lemon/editexport/Exporter;

    move-result-object v48

    iget-object v7, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v0, v7, Lcom/vega/export/edit/viewmodel/ExportViewModel;->P:Lcom/lemon/lv/editor/ExportType;

    move-object/from16 v49, v0

    iget v0, v7, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q:I

    move/from16 v22, v0

    iget v0, v7, Lcom/vega/export/edit/viewmodel/ExportViewModel;->R:I

    move/from16 v21, v0

    iget-wide v0, v7, Lcom/vega/export/edit/viewmodel/ExportViewModel;->S:J

    move-wide/from16 v19, v0

    iget-wide v13, v7, Lcom/vega/export/edit/viewmodel/ExportViewModel;->T:J

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v11, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v18, v0

    iget-object v0, v7, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Y0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    :goto_8
    sget-object v7, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->c(ILkotlinx/coroutines/CoroutineScope;)Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object v27

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->r:I

    const/16 v0, 0xf0

    if-le v1, v0, :cond_16

    const/16 v28, 0x1

    :goto_9
    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->i()Z

    move-result v34

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->k:Z

    move/from16 v17, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    iget-boolean v15, v0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->l:Z

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v0

    iget-boolean v9, v0, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->m:Z

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->v3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->C2:Z

    if-nez v0, :cond_15

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->U:Ljava/lang/String;

    const-string v0, "ai_generator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->W3:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->X3:Z

    if-eqz v0, :cond_15

    :cond_14
    const/16 v45, 0x1

    :goto_a
    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-boolean v8, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->X3:Z

    new-instance v16, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-boolean v7, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->y:Z

    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->z:Ljava/util/List;

    const/4 v0, 0x0

    const/16 v41, 0x0

    const v47, 0xf380204

    move/from16 v23, v18

    move/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-wide/from16 v29, v19

    move-wide/from16 v31, v13

    move-object/from16 v33, v2

    move/from16 v35, v17

    move/from16 v36, v15

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move/from16 v39, v9

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move/from16 v46, v8

    move-object/from16 v17, v49

    move-object/from16 v18, v5

    move/from16 v19, v22

    move/from16 v20, v21

    move-wide/from16 v21, v11

    invoke-direct/range {v16 .. v47}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;-><init>(Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;IIDIZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/utils/export/DarkMarkConfig;ZJJLorg/json/JSONObject;ZZZLjava/lang/Long;Ljava/lang/Boolean;ZZZLcom/vega/tracing/TimeLine;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;ZZI)V

    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->s1:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getCoverOptConfig()Lcom/lemon/lv/config/CoverOptConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CoverOptConfig;->a()Z

    move-result v50

    new-instance v2, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1$4;

    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->u:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1$4;-><init>(Lcom/vega/export/edit/viewmodel/ExportViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->s:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ExportViewModel$export$1;->t:I

    move-object/from16 v49, v16

    move-object/from16 v52, v2

    move-object/from16 v53, v4

    invoke-virtual/range {v48 .. v53}, Lcom/lemon/editexport/Exporter;->g(Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;ZLcom/vega/container/session/core/Scene;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_15
    const/16 v45, 0x0

    goto :goto_a

    :cond_16
    const/16 v28, 0x0

    goto/16 :goto_9

    :cond_17
    move-object v10, v0

    goto/16 :goto_8

    :cond_18
    sget-object v51, Lcom/vega/container/session/core/Scene;->b:Lcom/vega/container/session/core/Scene;

    goto/16 :goto_7

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
