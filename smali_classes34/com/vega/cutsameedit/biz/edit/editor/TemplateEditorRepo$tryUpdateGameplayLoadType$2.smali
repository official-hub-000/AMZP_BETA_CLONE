.class public final Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->w(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.edit.editor.TemplateEditorRepo$tryUpdateGameplayLoadType$2"
    f = "TemplateEditorRepo.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3be
    }
    m = "invokeSuspend"
    n = {
        "cutSameData",
        "segmentVideo"
    }
    s = {
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public u:I

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic w:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->w:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->w:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->u:I

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_e

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setLoadType(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_8

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-nez v1, :cond_3

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v7, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->r:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v4, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->u:I

    invoke-virtual {v0, v1, p0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    if-eqz v10, :cond_5

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setAigcNew(Z)V

    goto :goto_1

    :cond_4
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v8, v11

    :cond_8
    const/4 v9, 0x0

    goto :goto_0

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_a

    const-string v1, "template_editor_TemplateEditorRepo"

    const-string v0, "tryUpdateGameplayLoadType called, session is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->w:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->k()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getGamePlayLoadType()Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo$tryUpdateGameplayLoadType$2;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
