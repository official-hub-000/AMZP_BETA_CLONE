.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$clearLipSyncVideo$1;

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$clearLipSyncVideo$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$clearLipSyncVideo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$clearLipSyncVideo$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$clearLipSyncVideo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$clearLipSyncVideo$1;->t:I

    const-string v3, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$clearLipSyncVideo$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v4}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->V(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    invoke-static {v4, v7}, Lcom/vega/edit/base/lipsync/LipSyncService;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const-string v35, ""

    const v42, 0x3dfffff

    move-wide v12, v10

    move-wide v14, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-wide/from16 v27, v10

    move-wide/from16 v29, v10

    move/from16 v31, v16

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v36, v9

    move-wide/from16 v37, v10

    move-wide/from16 v39, v10

    move-object/from16 v41, v9

    move-object/from16 v43, v9

    invoke-static/range {v8 .. v43}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->a:Lcom/vega/edit/base/lipsync/LipSyncDraftAction;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$clearLipSyncVideo$1;->q:Lcom/vega/container/session/core/ISession;

    iput v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$clearLipSyncVideo$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v7, v3, v9}, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$clearLipSyncVideo$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$clearLipSyncVideo$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasLipSync()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->L:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;

    iput-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;->r:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;->u:I

    invoke-virtual {v1, p1, v2, v5}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion$onReplaceMaterial$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
