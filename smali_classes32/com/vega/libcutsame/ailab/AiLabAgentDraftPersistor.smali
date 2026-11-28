.class public final Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_ailab_AiLabAgentDraftPersistor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$1;

    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$1;

    iget v2, v7, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$1;->t:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_8

    iget-object v3, v7, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->INVOKEVIRTUAL_com_vega_libcutsame_ailab_AiLabAgentDraftPersistor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "tem_enter_draft"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_1
    const/4 v4, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearTempDraftIfNeeded: templateIdSymbol="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftExistInDraftBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldClearProject="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgentDraftPersistor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->c(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v2, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->e:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$draftExistInDraftBox$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$draftExistInDraftBox$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v7, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$1;->q:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$1;->t:I

    invoke-static {v2, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$clearTempDraftIfNeeded$1;-><init>(Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v5, p1

    instance-of v0, v3, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_19

    move-object v6, v3

    check-cast v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;

    iget v2, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->x:I

    :goto_0
    iget-object v0, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v11, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->x:I

    const/4 v9, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x2

    const-string v1, "AiLabAgentDraftPersistor"

    if-eqz v11, :cond_2

    if-eq v11, v3, :cond_9

    if-eq v11, v7, :cond_d

    if-ne v11, v9, :cond_1a

    iget-boolean v5, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->q:Z

    iget-object v11, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->t:Lcom/vega/utils/DraftSaver;

    iget-object v12, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v13, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {v11, v13, v12}, Lcom/vega/utils/DraftSaver;->a(Lcom/vega/utils/DraftSaver;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->e:Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    const-string v0, "saveDraftOnly: blank templateIdSymbol, skip save"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v9, Lcom/vega/libcutsame/ailab/AiLabAgentComponent;->i:Lcom/vega/libcutsame/ailab/AiLabAgentComponent$Companion;

    iget-object v0, v10, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libcutsame/ailab/AiLabAgentComponent$Companion;->a(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v0, v10, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->INVOKEVIRTUAL_com_vega_libcutsame_ailab_AiLabAgentDraftPersistor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v9

    const-string v0, "tem_enter_draft"

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    :cond_6
    const/4 v9, 0x1

    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "saveDraftOnly: templateIdSymbol="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAiLab1p1="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", saveToEntryDb="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;

    iget-object v0, v10, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->I:Lcom/draft/ve/data/ProjectPerformanceInfo;

    iput-object v13, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->r:Ljava/lang/Object;

    iput-boolean v5, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->q:Z

    iput v9, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->u:I

    iput v3, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->x:I

    move/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v2

    move-object/from16 v19, v6

    move-object v14, v11

    move v15, v2

    invoke-virtual/range {v14 .. v19}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->l6(ZZLcom/draft/ve/data/ProjectPerformanceInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iget v9, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->u:I

    iget-boolean v5, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->q:Z

    iget-object v13, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v10, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_b

    iget-object v0, v10, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_b

    const-string v0, "saveDraftOnly: session is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    if-nez v12, :cond_c

    const-string v0, "saveDraftOnly: lyraSession is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$existInDraftBox$1;

    invoke-direct {v0, v13, v8}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$existInDraftBox$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->r:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean v5, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->q:Z

    iput v9, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->u:I

    iput v7, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->x:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_d
    iget v9, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->u:I

    iget-boolean v5, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->q:Z

    iget-object v12, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v13, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v9, :cond_f

    if-eqz v0, :cond_10

    :cond_f
    const/16 v16, 0x1

    :goto_4
    if-eqz v9, :cond_15

    if-nez v0, :cond_15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f121781

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v1, "MMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v9, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_10
    const/16 v16, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    sget-object v1, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, Lcom/vega/draft/EnterpriseHelper;->c(Lcom/vega/draft/EnterpriseHelper;ZI)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_13

    :goto_9
    if-eqz v1, :cond_11

    goto :goto_a

    :cond_13
    move-object v1, v8

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    const-string v14, ""

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_18

    :goto_c
    check-cast v8, Ljava/util/Set;

    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_d
    new-instance v11, Lcom/vega/utils/DraftSaver;

    invoke-direct {v11}, Lcom/vega/utils/DraftSaver;-><init>()V

    const-string v15, "ailab_agent"

    iput-object v13, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->r:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v11, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->t:Lcom/vega/utils/DraftSaver;

    iput-boolean v5, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->q:Z

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;->x:I

    move-object/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, Lcom/vega/utils/DraftSaver;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_16
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0xff08

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v1, 0xff09

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_18
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v8

    goto :goto_c

    :cond_19
    new-instance v6, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;

    invoke-direct {v6, v10, v3}, Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor$saveDraftOnly$1;-><init>(Lcom/vega/libcutsame/ailab/AiLabAgentDraftPersistor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
