.class public Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;
.super Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$Companion;,
        Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final o:Lcom/vega/container/EditContainer;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlinx/coroutines/Job;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/EditContainer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->o:Lcom/vega/container/EditContainer;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;-><init>(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubActionRepository$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubActionRepository$2;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$iHistory$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$iHistory$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lcom/vega/container/session/core/ISession;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;

    iget v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->u:I

    :goto_0
    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->u:I

    const/4 v12, 0x1

    const/4 v10, 0x2

    const/4 v4, 0x3

    const/4 v1, 0x4

    const/4 v14, 0x0

    const-string v3, ""

    if-eqz v2, :cond_5

    if-eq v2, v12, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    goto/16 :goto_5

    :cond_0
    new-instance v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    goto/16 :goto_4

    :cond_3
    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    goto :goto_3

    :cond_4
    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v13, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getGenerateOverdubSegmentInfo()Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v11

    new-instance v9, Lcom/vega/adeditor/audio/tonecompare/task/ExportMaterialTask;

    iget-object v8, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v11, v8, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ExportMaterialTask;-><init>(Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iput v12, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->u:I

    invoke-virtual {v9, v13, v14, v6}, Lcom/vega/adeditor/audio/tonecompare/task/ExportMaterialTask;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_a

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-boolean v8, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    if-nez v8, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    goto/16 :goto_9

    :cond_7
    new-instance v8, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask;

    invoke-direct {v8}, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask;-><init>()V

    iput-object v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iput v10, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->u:I

    invoke-virtual {v8, v0, v14, v6}, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto/16 :goto_6

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-boolean v8, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    if-nez v8, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    goto/16 :goto_9

    :cond_9
    new-instance v8, Lcom/vega/adeditor/audio/tonecompare/task/UploadOriAudioTask;

    invoke-direct {v8}, Lcom/vega/adeditor/audio/tonecompare/task/UploadOriAudioTask;-><init>()V

    iput-object v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iput v4, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->u:I

    invoke-virtual {v8, v0, v14, v6}, Lcom/vega/adeditor/audio/tonecompare/task/UploadOriAudioTask;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_7

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-boolean v8, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    if-nez v8, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    goto/16 :goto_9

    :cond_b
    new-instance v9, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask;

    const/4 v8, 0x0

    invoke-direct {v9, v8}, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask;-><init>(I)V

    iput-object v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    const/4 v8, 0x4

    iput v8, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$multiTaskExportUpload$1;->u:I

    invoke-virtual {v9, v0, v14, v6}, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto :goto_8

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-boolean v8, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    if-nez v8, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    goto :goto_9

    :cond_d
    iget-object v13, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v10, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    iget-object v15, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    const-wide/16 v19, 0x0

    const/16 v29, 0x0

    const v50, -0x38000003

    const/16 v51, 0x1

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-wide/from16 v21, v19

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-wide/from16 v32, v19

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v39, v29

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v10

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v52, v14

    invoke-static/range {v13 .. v52}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    const/4 v12, 0x1

    const/4 v10, 0x2

    goto/16 :goto_1

    :goto_6
    return-object v5

    :goto_7
    return-object v5

    :goto_8
    return-object v5

    :goto_9
    const/4 v12, 0x0

    goto :goto_b

    :goto_a
    return-object v5

    :cond_e
    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, Lkotlin/Result;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_d
    return-object v1

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_d
.end method

.method public final B6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final C6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;

    move-object v12, v7

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final D6(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;

    invoke-direct {v10, v7, p1, v3}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiOverdub$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v3

    move-object v12, v3

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->t:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final E6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p1

    instance-of v0, p2, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;

    iget v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->w:I

    :goto_0
    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->w:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_a

    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v4, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->s:Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v3, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    :cond_0
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-boolean v0, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->B6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getLanguage()Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v2, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;-><init>(FLjava/lang/String;)V

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput-object v8, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->s:Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iput-object v4, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iput v5, v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;->w:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    return-object v7

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/audio/CloneToneLanguageConfig;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_2

    :cond_5
    new-instance v6, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$processMultiToneCompare$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->b:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-boolean v0, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->h:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    sget-object v5, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    const/4 v6, 0x0

    const/16 v9, 0x16

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final F6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$resumeOnDraftLoad$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$resumeOnDraftLoad$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G6(Lcom/vega/middlebridge/swig/ActionType;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne p1, v0, :cond_1

    const v0, 0x7f1222d0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-ne p1, v0, :cond_0

    const v0, 0x7f1222cb

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method

.method public final H6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 46

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    if-eqz v5, :cond_5

    iget-object v6, v5, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    :goto_0
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v5, :cond_0

    if-nez v6, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const v22, -0x62383

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "overdub error. code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",taskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v32, 0x0

    const/16 v43, -0x6001

    const/16 v44, 0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-wide v14, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-wide/from16 v25, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v45, v7

    invoke-static/range {v6 .. v45}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->a(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->s6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final u6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 4

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, LX/3dY;

    invoke-direct {v3, p1, p0}, LX/3dY;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;)V

    new-instance v2, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->setDraft_id(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->c(Ljava/lang/String;)V

    const-string v0, "ai_overdub"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->b(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->d(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3}, Lcom/vega/middlebridge/client/AlgorithmClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final v6(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getHistoryId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->setSegment_id(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->a:J

    const/16 v0, 0x3e9

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskModuleJNI;->CancelAsyncTaskReqStruct_task_type_set(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;I)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/AlgorithmClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public final w6(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubWordIds()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final x6(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final y6(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->w6(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z6(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getGenerateOverdubSegmentInfo()Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;->getOverdubSegmentInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/data/GenerateOverdubInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/data/GenerateOverdubInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    :goto_1
    check-cast v6, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v6, :cond_6

    return v8

    :cond_5
    move-object v6, v5

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_7

    return v8

    :cond_7
    sget-object v8, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122aa9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122aa8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122aa4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    new-instance v0, LX/3ej;

    invoke-direct {v0, p2, p0, v6}, LX/3ej;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122aa2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v5, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x11

    iput v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return v9
.end method
