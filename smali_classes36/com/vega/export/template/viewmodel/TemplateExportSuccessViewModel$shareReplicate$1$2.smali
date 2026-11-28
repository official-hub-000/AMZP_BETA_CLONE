.class public final Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.export.template.viewmodel.TemplateExportSuccessViewModel$shareReplicate$1$2"
    f = "TemplateExportSuccessViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x38c,
        0x3ce
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "templateJsonPath",
        "videoFile",
        "coverFile",
        "sizeSecond",
        "sizeThird",
        "exceptionMsg",
        "videoDuration",
        "videoLength",
        "$this$launch",
        "templateJsonPath",
        "videoFile",
        "coverFile",
        "sizeSecond",
        "sizeThird",
        "$this$invokeSuspend_u24lambda_u2412_u24lambda_u2411",
        "videoDuration"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$9",
        "I$0"
    }
.end annotation


# instance fields
.field public A:I

.field public B:J

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

.field public final synthetic F:J

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

.field public final synthetic I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:J

.field public final synthetic L:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic N:Z

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Z

.field public final synthetic Q:Z

.field public final synthetic R:J

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/TemplateProjectInfo;JLjava/lang/String;Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Ljava/util/Map;Ljava/util/Map;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;ZLjava/lang/String;ZZJLkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
            "J",
            "Ljava/lang/String;",
            "Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Z",
            "Ljava/lang/String;",
            "ZZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->E:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput-wide p2, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->F:J

    iput-object p4, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->G:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->H:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iput-object p6, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->I:Ljava/util/Map;

    iput-object p7, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->J:Ljava/util/Map;

    iput-wide p8, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->K:J

    iput-object p10, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->L:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->M:Lkotlin/jvm/internal/Ref$LongRef;

    iput-boolean p12, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->N:Z

    iput-object p13, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->O:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->P:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->Q:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->R:J

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 34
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

    new-instance v14, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->E:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-object/from16 v33, v0

    iget-wide v5, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->F:J

    iget-object v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->G:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->H:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v13, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->I:Ljava/util/Map;

    iget-object v12, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->J:Ljava/util/Map;

    iget-wide v7, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->K:J

    iget-object v11, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->L:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->M:Lkotlin/jvm/internal/Ref$LongRef;

    iget-boolean v9, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->N:Z

    iget-object v4, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->O:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->P:Z

    iget-boolean v2, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->Q:Z

    iget-wide v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->R:J

    move-wide/from16 v30, v0

    move-object/from16 v32, p2

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-wide/from16 v22, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-wide/from16 v16, v5

    move-object v14, v14

    move-object/from16 v15, v33

    invoke-direct/range {v14 .. v32}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;-><init>(Lcom/lemon/lv/database/entity/TemplateProjectInfo;JLjava/lang/String;Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Ljava/util/Map;Ljava/util/Map;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;ZLjava/lang/String;ZZJLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v14, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->D:Ljava/lang/Object;

    return-object v14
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
    .locals 44

    move-object/from16 v9, p1

    const-string v16, "publish get cover: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, p0

    iget v1, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->C:I

    const-string v10, "ExportSuccessViewModel"

    const-string v20, ""

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v0, :cond_1a

    iget v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->A:I

    move/from16 v18, v0

    iget-object v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->y:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v11, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->x:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->w:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->v:Ljava/lang/Object;

    check-cast v13, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->D:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v37, 0x0

    :goto_0
    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_0

    :goto_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_0
    invoke-interface {v2, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v10, :cond_17

    invoke-interface {v3, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_1
    iget-wide v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->B:J

    iget v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->A:I

    move/from16 v18, v0

    iget-object v12, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->v:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->D:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->D:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->E:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->F:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v20

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v5, "DirectoryUtil"

    if-nez v2, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "copyProjectFileFail,projectDir does not exist"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const/4 v5, 0x0

    :goto_3
    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_1b

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->G:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "video_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->G:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "publish copy video: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->G:Ljava/lang/String;

    invoke-static {v2, v0, v6}, Lcom/vega/infrastructure/util/FileUtil;->a(Lcom/vega/infrastructure/util/FileUtil;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    move/from16 v18, v0

    :goto_5
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v0, 0x400

    div-long/2addr v2, v0

    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "cover_"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->H:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->F:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    goto :goto_8

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    const/16 v18, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v2, "template.json"

    invoke-direct {v3, v6, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "copyProjectFileFail,projectJsonFile does not exist"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/replicate_tmp/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/template.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lcom/vega/infrastructure/util/FileUtil;->c(Ljava/lang/String;Z)Z

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v5}, Lcom/vega/infrastructure/util/FileUtil;->a(Lcom/vega/infrastructure/util/FileUtil;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :goto_8
    :try_start_1
    sget-object v21, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-array v9, v11, [I

    const/16 v24, 0x0

    aput v24, v9, v24

    iput-object v4, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->D:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->q:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->r:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->s:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v12, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->v:Ljava/lang/Object;

    move/from16 v13, v18

    iput v13, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->A:I

    iput-wide v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->B:J

    iput v11, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->C:I

    const/16 v27, 0x1c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move/from16 v25, v24

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v27}, Lcom/vega/ve/utils/VEVideoFramesUtils;->d(Lcom/vega/ve/utils/VEVideoFramesUtils;Ljava/lang/String;[IIILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v11, v19

    if-ne v9, v11, :cond_c

    goto/16 :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_c
    :goto_9
    :try_start_4
    check-cast v9, Lcom/vega/ve/utils/VEVideoFramesUtils$BitmapInfo;

    if-eqz v9, :cond_d

    iget-object v14, v9, Lcom/vega/ve/utils/VEVideoFramesUtils$BitmapInfo;->a:Landroid/graphics/Bitmap;

    if-eqz v14, :cond_d

    sget-object v15, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v13, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13, v11}, Lcom/vega/infrastructure/util/FileUtil;->i(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_d
    if-eqz v9, :cond_e

    iget v13, v9, Lcom/vega/ve/utils/VEVideoFramesUtils$BitmapInfo;->b:I

    goto :goto_a

    :cond_e
    const/4 v13, 0x0

    :goto_a
    if-eqz v9, :cond_f

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    goto :goto_c

    :goto_b
    iget v14, v9, Lcom/vega/ve/utils/VEVideoFramesUtils$BitmapInfo;->c:I

    :goto_c
    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_10

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v9, v16

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "  "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iput v13, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v14, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_d

    :catchall_1
    move-exception v9

    goto :goto_d

    :catchall_2
    move-exception v9

    goto :goto_d

    :catchall_3
    move-exception v9

    goto :goto_d

    :catchall_4
    move-exception v9

    goto :goto_d

    :catchall_5
    move-exception v9

    :goto_d
    invoke-static {v9}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_11
    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v9, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual {v14, v10, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v9}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v17

    iget-object v13, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->H:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v9, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->I:Ljava/util/Map;

    move-object/from16 v16, v9

    iget-object v10, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->J:Ljava/util/Map;

    const/16 v9, 0x1c

    new-array v11, v9, [Lkotlin/Pair;

    const-class v9, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/4 v9, 0x0

    move-object v15, v15

    move-object v9, v9

    invoke-virtual {v14, v15, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v9}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v15

    const-string v9, "template_id"

    move-object v15, v15

    move-object v9, v9

    invoke-static {v9, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v9, 0x0

    aput-object v15, v11, v9

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v15

    const-string v9, "category"

    move-object v15, v15

    move-object v9, v9

    invoke-static {v9, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v9, 0x1

    aput-object v15, v11, v9

    const-string v15, "category_name"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v9

    move-object v15, v15

    move-object v9, v9

    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v9, 0x2

    aput-object v15, v11, v9

    const-string v15, "category_id"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    move-object v15, v15

    move-object v9, v9

    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v9, 0x3

    aput-object v15, v11, v9

    const-string v15, "template_type"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateType()Ljava/lang/String;

    move-result-object v9

    move-object v15, v15

    move-object v9, v9

    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v9, 0x4

    aput-object v15, v11, v9

    const-string v15, "is_edit_text"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHasEditText()Ljava/lang/String;

    move-result-object v9

    move-object v15, v15

    move-object v9, v9

    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v9, 0x5

    aput-object v15, v11, v9

    const-string v15, "video_duration"

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v15, v15

    move-object v9, v9

    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v9, 0x6

    aput-object v15, v11, v9

    iget-object v9, v13, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v9}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Y6()Ljava/lang/String;

    move-result-object v15

    const-string v9, "resolution"

    move-object v15, v15

    move-object v9, v9

    invoke-static {v9, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v9, 0x7

    aput-object v15, v11, v9

    const-string v15, "is_own"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isOwn()Ljava/lang/String;

    move-result-object v9

    move-object v15, v15

    move-object v9, v9

    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/16 v9, 0x8

    aput-object v15, v11, v9

    const-string v9, "export_video_size"

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0x9

    aput-object v3, v11, v2

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPipCount()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "pip_change_cnt"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0xa

    aput-object v3, v11, v2

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isWatermark()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_watermark"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0xb

    aput-object v3, v11, v2

    const-class v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v14, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v2}, Lcom/vega/cutsameapi/ICutsameService;->a()Ljava/lang/String;

    move-result-object v3

    const-string v2, "video_id"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0xc

    aput-object v3, v11, v2

    iget-object v2, v13, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget v2, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->n0:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_drafts"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0xd

    aput-object v3, v11, v2

    const-class v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v14, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v2}, Lcom/vega/cutsameapi/ICutsameService;->getTraceId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "trace_id"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0xe

    aput-object v3, v11, v2

    const-string v3, "request_id"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0xf

    aput-object v3, v11, v2

    const-class v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v14, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v2}, Lcom/vega/cutsameapi/ICutsameService;->T()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "drafts_price"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0x10

    aput-object v3, v11, v2

    const-class v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v14, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v2}, Lcom/vega/cutsameapi/ICutsameService;->z()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v2, "is_related"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v2, 0x11

    aput-object v9, v11, v2

    const-string v9, "shared_text"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSharedText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v2, 0x12

    aput-object v9, v11, v2

    const-string v9, "tab_name"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v2, 0x13

    aput-object v9, v11, v2

    const-string v9, "edit_type"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v2, 0x14

    aput-object v9, v11, v2

    const-string v9, "enter_from"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v2, 0x15

    aput-object v9, v11, v2

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isShared()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v2, "is_shared"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v2, 0x16

    aput-object v9, v11, v2

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDuration()J

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    const-string v2, "template_duration"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v2, 0x17

    aput-object v9, v11, v2

    const-string v9, "first_category"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFirstCategory()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v2, 0x18

    aput-object v9, v11, v2

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->x:Ljava/lang/String;

    const-string v2, "cover_retouch_picture_id"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v2, 0x19

    aput-object v9, v11, v2

    sget-boolean v2, Lcom/vega/edit/base/utils/EditReportManager;->z:Z

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "cover_is_retouch_template"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v2, 0x1a

    aput-object v9, v11, v2

    iget-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v9, :cond_12

    move-object/from16 v9, v20

    :cond_12
    const-string v2, "exception_msg"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v2, 0x1b

    aput-object v9, v11, v2

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v9

    const-string v2, "intelligent_edit"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v9, "template_recommend_reason"

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateRecommendReason()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getOrder()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "order"

    invoke-interface {v11, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isAutoSelect()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v2, "is_auto"

    invoke-interface {v11, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v2, v13, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v9, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I0:Ljava/lang/String;

    if-eqz v9, :cond_14

    const-string v2, "template_text_edit_action_all"

    invoke-interface {v11, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v16, :cond_16

    iput-object v4, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->D:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->q:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->r:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->s:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v13, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->v:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->w:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->x:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->y:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->z:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->A:I

    const/4 v2, 0x2

    iput v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->C:I

    const/16 v37, 0x0

    move-object/from16 v2, v16

    invoke-static {v3, v2, v7}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, v19

    if-ne v9, v2, :cond_15

    return-object v19

    :cond_15
    move-object v3, v11

    move-object v2, v11

    move-object v11, v3

    goto/16 :goto_0

    :cond_16
    const/16 v37, 0x0

    move-object v3, v11

    move-object v2, v11

    goto/16 :goto_1

    :cond_17
    :goto_f
    :try_start_6
    iget-object v2, v13, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v9, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->G0:Ljava/lang/String;

    if-eqz v9, :cond_18

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_10
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_18
    move-object/from16 v2, v37

    goto :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v2, "edit"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->k1:Ljava/util/Map;

    if-eqz v2, :cond_19

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v39

    new-instance v15, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2$3;

    iget-wide v12, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->K:J

    iget-object v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->H:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    move-object/from16 v22, v2

    iget-object v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->L:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v2

    iget-object v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->M:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v20, v2

    iget-boolean v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->N:Z

    move/from16 v23, v2

    iget-object v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->O:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->E:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-object/from16 v17, v2

    iget-boolean v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->P:Z

    move/from16 v16, v2

    iget-boolean v14, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->Q:Z

    iget-wide v9, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->F:J

    iget-wide v2, v7, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;->R:J

    move-object/from16 v24, v19

    move-object/from16 v25, v11

    move-object/from16 v26, v17

    move/from16 v27, v16

    move/from16 v28, v14

    move-wide/from16 v29, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move/from16 v33, v18

    move-wide/from16 v34, v2

    move-object/from16 v36, v5

    move-wide/from16 v16, v12

    move-object/from16 v18, v22

    move-object/from16 v19, v21

    move-object/from16 v20, v20

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v23, v23

    invoke-direct/range {v15 .. v37}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2$3;-><init>(JLcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ZLjava/lang/String;Ljava/util/Map;Lcom/lemon/lv/database/entity/TemplateProjectInfo;ZZJLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v42, 0x2

    move-object/from16 v38, v4

    move-object/from16 v40, v37

    move-object/from16 v41, v15

    move-object/from16 v43, v37

    invoke-static/range {v38 .. v43}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_12
    return-object v19

    :cond_1b
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "publish video lost"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
