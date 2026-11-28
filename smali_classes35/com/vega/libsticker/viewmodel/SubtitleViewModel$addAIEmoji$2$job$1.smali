.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m6(ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$addAIEmoji$2$job$1"
    f = "SubtitleViewModel.kt"
    i = {}
    l = {
        0xbb5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/middlebridge/swig/LVVESubtitleType;

.field public final synthetic u:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/RecognizeTaskParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Lcom/vega/operation/action/text/SubtitleInfo;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Z",
            "Lcom/vega/middlebridge/swig/LVVESubtitleType;",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/RecognizeTaskParam;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "ZZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-boolean p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->s:Z

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->t:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->u:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->v:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->w:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->x:Z

    iput-boolean p8, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->y:Z

    iput-object p9, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->z:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-boolean p10, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->A:Z

    iput-boolean p11, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->B:Z

    iput-boolean p12, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->C:Z

    iput-object p13, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->D:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->F:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->G:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->H:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->J:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 37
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

    new-instance v16, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->s:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->t:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-object/from16 v19, v1

    iget-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->u:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->v:Ljava/util/List;

    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->w:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->x:Z

    iget-boolean v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->y:Z

    iget-object v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->z:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-boolean v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->A:Z

    iget-boolean v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->B:Z

    iget-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->C:Z

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->D:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->E:Z

    iget-boolean v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->F:Z

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->G:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->H:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->J:Lkotlinx/coroutines/CancellableContinuation;

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, p2

    move/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v17, v17

    move/from16 v18, v18

    move-object/from16 v19, v19

    invoke-direct/range {v16 .. v36}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 35

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->q:I

    const-string v1, "ai_emoji_subtitle_recognition"

    const/4 v0, 0x1

    if-eqz v3, :cond_7

    if-ne v3, v0, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->I:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-eqz v0, :cond_4

    iget v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->f:I

    if-lez v0, :cond_3

    sget-object v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->o:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_0
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    iget-boolean v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    iget-boolean v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    iget v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->T:I

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v10, v0

    iget-boolean v11, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->y:Z

    const/4 v12, 0x0

    move-object v0, v6

    const v22, 0x3ffe0

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    invoke-direct/range {v6 .. v22}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "from_recognize:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_emoji_add"

    invoke-static {v4, v0, v3, v5}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->Q6(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;)V

    sget-object v3, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    iget-boolean v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "success"

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/TextRecognizeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->J:Lkotlinx/coroutines/CancellableContinuation;

    iget-boolean v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "fail"

    goto :goto_1

    :cond_3
    sget-object v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->q:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    goto :goto_0

    :cond_4
    iget-wide v6, v5, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    const-wide/32 v3, -0x7a636

    cmp-long v0, v6, v3

    if-nez v0, :cond_5

    sget-object v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->q:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    goto :goto_0

    :cond_5
    const-wide/16 v3, 0x2724

    cmp-long v0, v6, v3

    if-nez v0, :cond_6

    sget-object v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->p:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    goto/16 :goto_0

    :cond_6
    sget-object v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/TextRecognizeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-object/from16 v34, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->s:Z

    move/from16 v20, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->t:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-object/from16 v16, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->u:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->v:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->w:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v14, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->x:Z

    iget-boolean v13, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->y:Z

    iget-object v12, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->z:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-boolean v11, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->A:Z

    iget-boolean v10, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->B:Z

    iget-boolean v9, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->C:Z

    iget-object v7, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->D:Ljava/lang/String;

    iget-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->E:Z

    iget-boolean v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->F:Z

    iget-object v4, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->G:Ljava/util/List;

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->H:Ljava/lang/String;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1$result$1;

    iget-object v15, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->I:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v15}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1$result$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v15, 0x1

    iput v15, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$addAIEmoji$2$job$1;->q:I

    const/16 v29, 0x0

    move/from16 v27, v6

    move/from16 v28, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move/from16 v21, v13

    move-object/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v9

    move-object/from16 v26, v7

    move/from16 v15, v20

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v20, v14

    move-object/from16 v14, v34

    invoke-virtual/range {v14 .. v33}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->T6(ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
