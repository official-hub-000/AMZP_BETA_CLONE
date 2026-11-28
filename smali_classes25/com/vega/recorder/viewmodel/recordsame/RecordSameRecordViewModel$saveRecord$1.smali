.class public final Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorderservice/data/RecorderConcatResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JIILcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->e:I

    iput-object p5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iput-object p6, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->g:Ljava/lang/String;

    iput p7, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->h:I

    iput-wide p8, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->i:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/recorderservice/data/RecorderConcatResult;

    const-string v12, ""

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget v0, v2, Lcom/vega/recorderservice/data/RecorderConcatResult;->a:I

    const/4 v4, 0x0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    const/4 v9, 0x1

    invoke-virtual {v0, v4, v9}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->i(ZZ)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "mux_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->C:Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-interface {v0}, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v5, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-boolean v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->t:Z

    if-nez v0, :cond_2

    iget-object v8, v2, Lcom/vega/recorderservice/data/RecorderConcatResult;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/recorderservice/data/RecorderConcatResult;->c:Ljava/lang/String;

    new-instance v6, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1$1;

    invoke-direct {v6, v2}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1$1;-><init>(Lcom/vega/recorderservice/data/RecorderConcatResult;)V

    iget-object v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-virtual {v0, v9, v4}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->k(ZZ)V

    sget-object v2, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->c()Lcom/vega/recorder/asve/context/IASContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorder/asve/context/IASContext;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;

    invoke-direct {v0, v10, v3, v6, v8}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v7, v3, v0}, Lcom/vega/recorder/util/RecordUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEListener$VEEditorCompileListener;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v0

    iget v2, v5, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->e:I

    iget v1, v5, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video"

    invoke-static {v2, v1, v0}, Lcom/vega/recorder/util/RecordTechReporter;->e(IILjava/lang/String;)V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v4

    :cond_1
    invoke-virtual {v1, v4}, Lcom/vega/recorder/util/RecordTechReporter;->c(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v11, v5, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-boolean v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->s:Z

    if-nez v0, :cond_3

    iget-object v8, v2, Lcom/vega/recorderservice/data/RecorderConcatResult;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/recorderservice/data/RecorderConcatResult;->c:Ljava/lang/String;

    new-instance v6, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1$2;

    invoke-direct {v6, v2}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1$2;-><init>(Lcom/vega/recorderservice/data/RecorderConcatResult;)V

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-virtual {v0, v9, v4}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->k(ZZ)V

    sget-object v2, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->c()Lcom/vega/recorder/asve/context/IASContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorder/asve/context/IASContext;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1;

    invoke-direct {v0, v11, v3, v6, v8}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideo$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v7, v3, v0}, Lcom/vega/recorder/util/RecordUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEListener$VEEditorCompileListener;)V

    goto :goto_0

    :cond_3
    iget-object v6, v2, Lcom/vega/recorderservice/data/RecorderConcatResult;->b:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/recorderservice/data/RecorderConcatResult;->c:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->i:J

    new-instance v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1$3;

    invoke-direct {v10, v2}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1$3;-><init>(Lcom/vega/recorderservice/data/RecorderConcatResult;)V

    iget-object v2, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-virtual {v2, v4}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->l(Z)V

    sget-object v13, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    long-to-int v7, v0

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->c()Lcom/vega/recorder/asve/context/IASContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorder/asve/context/IASContext;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$1;->e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$1;

    new-instance v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;

    invoke-direct {v2, v11, v3, v10}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, -0x1

    const-string v10, "RecordUtils"

    if-nez v0, :cond_4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reverse video path is not exist"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getReverseVideoPublicApi start time is 0 end time is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/video_reverse_temp.mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v0

    sput-object v0, Lcom/vega/recorder/util/RecordUtils;->b:Lcom/vega/middlebridge/swig/Muxer;

    new-instance v0, Lcom/vega/recorder/util/RecordUtils$getReverseVideoPublicApi$progressFunctor$1;

    invoke-direct {v0, v9}, Lcom/vega/recorder/util/RecordUtils$getReverseVideoPublicApi$progressFunctor$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/recorder/util/RecordUtils$getReverseVideoPublicApi$cancelFunctor$1;

    invoke-direct {v0}, Lcom/vega/recorder/util/RecordUtils$getReverseVideoPublicApi$cancelFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v13, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v13, v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    int-to-long v0, v4

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    int-to-long v0, v7

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v9

    const-wide/16 v6, 0x0

    invoke-virtual {v9, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    sget-object v12, Lcom/vega/recorder/util/RecordUtils;->b:Lcom/vega/middlebridge/swig/Muxer;

    if-eqz v12, :cond_8

    const-string v17, "record_reverse"

    invoke-virtual/range {v12 .. v17}, Lcom/vega/middlebridge/swig/Muxer;->h(Lcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;)Z

    move-result v6

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/audio_reverse.aac"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_7

    sget-object v6, Lcom/vega/recorder/util/RecordUtils;->b:Lcom/vega/middlebridge/swig/Muxer;

    if-eqz v6, :cond_6

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v22

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v23}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_reverseAudio__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;Ljava/lang/String;J)Z

    :cond_6
    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v7, v3}, Lcom/vega/ve/utils/VEUtils;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x0

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reverseVideo$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    invoke-static {v15}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    sget-object v0, Lcom/vega/recorder/util/RecordUtils;->b:Lcom/vega/middlebridge/swig/Muxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-virtual {v0, v4, v4}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->i(ZZ)V

    iget-object v0, v5, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-virtual {v0, v4}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->j(Z)V

    goto/16 :goto_0
.end method
