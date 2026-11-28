.class public final Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$applySpecialEffectMotionBlur$2$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/text/IStartLyricEffectMotionBlurCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/libsticker/utils/TaskResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$applySpecialEffectMotionBlur$2$1$2;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$applySpecialEffectMotionBlur$2$1$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$applySpecialEffectMotionBlur$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;)V
    .locals 19

    move-object/from16 v7, p1

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/DraftRespStruct;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftRespStruct_stage_get(JLcom/vega/middlebridge/swig/DraftRespStruct;)I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCallbackStage;->b:Lcom/vega/middlebridge/swig/DraftCallbackStage;

    iget v0, v0, Lcom/vega/middlebridge/swig/DraftCallbackStage;->a:I

    if-ne v1, v0, :cond_2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurModuleJNI;->StartLyricEffectMotionBlurRespStruct_is_progressing_get(JLcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v4, v3, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$applySpecialEffectMotionBlur$2$1$2;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurModuleJNI;->StartLyricEffectMotionBlurRespStruct_progress_value_get(JLcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurModuleJNI;->StartLyricEffectMotionBlurRespStruct_task_id_get(JLcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$applySpecialEffectMotionBlur$2$1$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurModuleJNI;->StartLyricEffectMotionBlurRespStruct_task_id_get(JLcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurModuleJNI;->StartLyricEffectMotionBlurRespStruct_completed_get(JLcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel$applySpecialEffectMotionBlur$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v8, Lcom/vega/libsticker/utils/TaskResult;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurModuleJNI;->StartLyricEffectMotionBlurRespStruct_code_get(JLcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    const/4 v9, 0x1

    :goto_0
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurModuleJNI;->StartLyricEffectMotionBlurRespStruct_code_get(JLcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;)J

    move-result-wide v10

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/StartLyricEffectMotionBlurModuleJNI;->StartLyricEffectMotionBlurRespStruct_msg_get(JLcom/vega/middlebridge/swig/StartLyricEffectMotionBlurRespStruct;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xf8

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v17, v15

    invoke-direct/range {v8 .. v18}, Lcom/vega/libsticker/utils/TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/TaskCostTime;ZLjava/lang/Object;ZI)V

    invoke-static {v3, v8}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method
