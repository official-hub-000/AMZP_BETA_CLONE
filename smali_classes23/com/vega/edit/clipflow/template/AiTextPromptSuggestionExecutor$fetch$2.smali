.class public final Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/libsticker/aieffect/interactive/AiTextPromptSuggestion;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.clipflow.template.AiTextPromptSuggestionExecutor$fetch$2"
    f = "AiTextPromptSuggestionExecutor.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2
    }
    l = {
        0x59,
        0x73,
        0xa5
    }
    m = "invokeSuspend"
    n = {
        "assetDurationStartUs",
        "uploadStartMs",
        "apiStartMs",
        "apiStartMs"
    }
    s = {
        "J$0",
        "J$1",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic C:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:J

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->z:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->A:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->z:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->A:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;

    iget-object v3, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;-><init>(Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->y:Ljava/lang/Object;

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
    .locals 40

    move-object/from16 v7, p1

    const-string v4, "ai_text_prompt_sug_"

    const-string v5, "prompt suggestion frame upload start, segmentId="

    const-string v26, "prompt suggestion frame upload failed, fallback to text asset, error="

    const-string v17, "prompt suggestion frame upload success, frameCount="

    const-string v3, "prompt suggestion fetch start, textInput="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->x:I

    const-string v20, "prompt suggestion assets empty"

    const-string v19, "upload_frame_failed"

    const-string v13, ", textInput="

    const-string v18, "empty_prompt_suggestion_result"

    const-string v21, ""

    const-string v11, "AiTextPromptSuggestionExecutor"

    const/4 v1, 0x1

    const-string v10, "upload_frame_failed: "

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    iget-wide v2, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->v:J

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->s:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, v24

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->q:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v23

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->y:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    goto/16 :goto_15

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->v:J

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->s:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, v24

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->q:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v23

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->y:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;

    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v6

    goto/16 :goto_a

    :cond_2
    iget-wide v2, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->w:J

    iget-wide v8, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->v:J

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->s:Ljava/lang/Object;

    move-object/from16 v22, v1

    move-object/from16 v1, v22

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;

    iget-object v6, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->y:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_17

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->z:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->A:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->C:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v39, v2

    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutorKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->f()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v15

    const-class v2, Lcom/lemon/lv/config/AIElementsSettingConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AIElementsSetting;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIElementsSetting;->e()Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    invoke-static {v15, v2}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    const-wide/16 v8, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_15

    :try_start_4
    invoke-static {v2, v3, v8, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    if-eqz v12, :cond_5

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", mediaType="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", sourceStartUs="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", sourceDurationUs="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", materialSize="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pathBlank="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-wide v8, v2

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    :goto_2
    :try_start_5
    move-object/from16 v2, v21

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", useOriginMaterial="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", frameTimesUs="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutorKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    :try_start_6
    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v5, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    :try_start_7
    invoke-virtual {v12, v7, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;

    new-instance v12, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v21

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    sget-object v14, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v14, v14, v5

    goto :goto_5

    :goto_4
    const/4 v14, -0x1

    :goto_5
    const/4 v5, 0x1

    if-eq v14, v5, :cond_8

    const/4 v5, 0x2

    if-eq v14, v5, :cond_9

    const/4 v5, 0x3

    if-eq v14, v5, :cond_9

    sget-object v30, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    goto :goto_6

    :cond_8
    sget-object v30, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->b:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    goto :goto_6

    :cond_9
    sget-object v30, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->a:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    :goto_6
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v31

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v32

    const/16 v34, 0xe0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x380

    move-object/from16 v27, v12

    move-object/from16 v29, v4

    move-object/from16 v33, v16

    invoke-direct/range {v27 .. v37}, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/AssetMediaType;IILjava/util/List;IZLcom/vega/mediaextractupload/api/bean/FrameUploadConfig;I)V

    iput-object v6, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->y:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->q:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    move-object/from16 v4, v23

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v22

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->s:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v4, v39

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v8, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->v:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    iput-wide v2, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->w:J

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->x:I

    invoke-interface {v7, v12, v0}, Lcom/vega/mediaextractupload/api/IMediaExtractUploadService;->c(Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v25

    if-ne v7, v4, :cond_a

    goto/16 :goto_16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :cond_a
    :goto_7
    :try_start_b
    check-cast v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    move-object/from16 v2, v23

    iput-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutorKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-static {v11, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    iput-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->y:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->q:Ljava/lang/Object;

    move-object/from16 v4, v22

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v24

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->s:Ljava/lang/Object;

    move-object/from16 v4, v39

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v2, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->v:J

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->x:I

    invoke-virtual {v1, v6, v5, v0}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v25

    if-ne v7, v4, :cond_b

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_b
    :goto_8
    :try_start_f
    check-cast v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    move-object/from16 v2, v22

    iput-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;->b:Ljava/lang/Long;

    move-object/from16 v2, v24

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;->c:Ljava/lang/String;

    move-object/from16 v2, v39

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    move-object/from16 v2, v23

    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v2, v22

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v6, v24

    iget-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    move-object/from16 v6, v39

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v22, v1

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    invoke-static/range {v22 .. v28}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->c(Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;JJLjava/lang/Long;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;->a:Ljava/util/List;

    goto/16 :goto_13

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_3
    move-exception v6

    goto :goto_a

    :goto_9
    return-object v25

    :catchall_4
    move-exception v6

    :goto_a
    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    move-object/from16 v1, v22

    iput-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    throw v6

    :cond_d
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", frames="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;->b:Ljava/util/List;

    const/4 v14, 0x0

    const/16 v30, 0x8

    sget-object v31, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2$1$1;->e:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2$1$1;

    const/16 v32, 0x17

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-static/range {v26 .. v32}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;->b:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;

    iget-object v10, v3, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;->b:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    :goto_c
    if-eqz v10, :cond_12

    new-instance v7, Lcom/vega/edit/clipflow/template/AiTextAsset;

    const-string v28, "image"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iget v2, v3, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;->c:I

    move/from16 v34, v2

    iget v15, v3, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;->d:I

    iget-wide v4, v3, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;->a:J

    const-wide/16 v2, 0x0

    cmp-long v16, v4, v2

    if-gez v16, :cond_11

    const-wide/16 v2, 0x0

    goto :goto_d

    :cond_11
    sub-long/2addr v4, v8

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    long-to-double v2, v4

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v4

    :goto_d
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v36

    const/16 v37, 0x79

    move-object/from16 v26, v7

    move-object/from16 v27, v14

    move-object/from16 v29, v10

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v34

    move/from16 v35, v15

    move-object/from16 v38, v14

    invoke-direct/range {v26 .. v38}, Lcom/vega/edit/clipflow/template/AiTextAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IILjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_e

    :cond_12
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_f

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_16

    :catchall_5
    move-exception v1

    goto/16 :goto_19

    :cond_13
    :try_start_14
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/edit/clipflow/template/AiTextAsset;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edit/clipflow/template/AiTextAsset;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/clipflow/template/AiTextAsset;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prompt suggestion frame assets ready, assetCount="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", assets="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v30, 0x8

    sget-object v31, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutorKt$toAiTextAssetSummary$1;->e:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutorKt$toAiTextAssetSummary$1;

    const/16 v32, 0x17

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    invoke-static/range {v26 .. v32}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutorKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_17

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_16

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    const/4 v2, 0x1

    :goto_11
    if-eqz v2, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_16

    :try_start_15
    iput-object v1, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->y:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->q:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    move-object/from16 v4, v22

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v24

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->s:Ljava/lang/Object;

    move-object/from16 v4, v39

    iput-object v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v2, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->v:J

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->x:I

    invoke-virtual {v1, v6, v5, v0}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v25

    if-ne v7, v4, :cond_18

    goto :goto_14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :cond_18
    :goto_12
    :try_start_17
    check-cast v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    move-object/from16 v2, v22

    iput-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;->b:Ljava/lang/Long;

    move-object/from16 v2, v24

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;->c:Ljava/lang/String;

    move-object/from16 v2, v39

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    move-object/from16 v2, v23

    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v2, v22

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v6, v24

    iget-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    move-object/from16 v6, v39

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v22, v1

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    invoke-static/range {v22 .. v28}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->c(Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;JJLjava/lang/Long;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$PromptSuggestionGenerateResult;->a:Ljava/util/List;

    :goto_13
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_19
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :catchall_6
    move-exception v6

    goto :goto_15

    :goto_14
    return-object v25

    :catchall_7
    move-exception v6

    goto :goto_15

    :catchall_8
    move-exception v6

    :goto_15
    :try_start_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    move-object/from16 v1, v22

    iput-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    throw v6

    :cond_1a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v1, v20

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    :catchall_9
    move-exception v1

    goto :goto_19

    :catchall_a
    move-exception v1

    goto :goto_19

    :catchall_b
    move-exception v1

    goto :goto_17

    :goto_16
    return-object v25

    :catchall_c
    move-exception v1

    goto :goto_17

    :catchall_d
    move-exception v1

    goto :goto_17

    :catchall_e
    move-exception v1

    goto :goto_17

    :catchall_f
    move-exception v1

    goto :goto_17

    :catchall_10
    move-exception v1

    :goto_17
    :try_start_1a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v4, 0x0

    :goto_18
    if-eqz v4, :cond_1c

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    :cond_1c
    move-object/from16 v4, v19

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    :catchall_11
    move-exception v6

    :try_start_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    move-object/from16 v1, v23

    iput-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    throw v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    :catchall_12
    move-exception v1

    goto :goto_19

    :catchall_13
    move-exception v1

    goto :goto_19

    :catchall_14
    move-exception v1

    goto :goto_19

    :catchall_15
    move-exception v1

    goto :goto_19

    :catchall_16
    move-exception v1

    :goto_19
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    iget-object v12, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->A:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;

    iget-object v7, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor$fetch$2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_21

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object/from16 v1, v21

    :cond_1e
    const-string v0, "lifecycle_destroyed: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1f
    :goto_1b
    const-string v0, "lifecycle_destroyed"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v17, 0xfa1

    :goto_1c
    iget-object v0, v12, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->b:Lcom/vega/libsticker/report/AiTextSugTechStats;

    if-nez v0, :cond_20

    instance-of v0, v2, Lcom/bytedance/retrofit2/HttpException;

    if-eqz v0, :cond_23

    move-object v9, v2

    check-cast v9, Lcom/bytedance/retrofit2/HttpException;

    :goto_1d
    if-nez v9, :cond_22

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1e
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-wide v13, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v15, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-virtual/range {v12 .. v22}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionExecutor;->b(JJILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_20
    const-string v0, "prompt suggestion fetch failed"

    invoke-static {v11, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-virtual {v9}, Lcom/bytedance/retrofit2/HttpException;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/HttpException;->message()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1e

    :cond_23
    const/4 v9, 0x0

    goto :goto_1d

    :cond_24
    const-string v0, "source segment not found"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_1f
    const/16 v17, 0x3e9

    goto :goto_1c

    :cond_25
    const-string v0, "source path empty"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1f

    :cond_26
    const-string v0, "source size invalid"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_1f

    :cond_27
    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_20
    const/16 v17, 0x7d1

    goto :goto_1c

    :cond_28
    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_20

    :cond_29
    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    const/16 v17, 0xbb9

    goto/16 :goto_1c

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    move-object/from16 v1, v21

    goto/16 :goto_1b
.end method
