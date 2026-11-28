.class public final Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.cutsameedit.biz.edit.editor.TemplateEditor$loadTemplate$2"
    f = "TemplateEditor.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x202,
        0x219
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "$this$withContext",
        "feedItem"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/feedx/main/bean/FeedItem;

.field public r:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iput-boolean p4, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->w:Z

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-boolean v4, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->w:Z

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->x:Z

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Lkotlin/coroutines/Continuation;ZZ)V

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->t:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->s:I

    const-string v3, "template_editor_TemplateEditor"

    const/4 v7, 0x2

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_a

    if-ne v0, v7, :cond_17

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->r:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->i()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->R0()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    invoke-interface {v1, v8, v0, v4, v5}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->s(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    :cond_3
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "loadTemplate , id="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->a()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->w:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;

    invoke-direct {v0, v9, v10, v6}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->O(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->b:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_9
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->t:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->s:I

    invoke-virtual {v6, v1, v0, p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->C(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :cond_a
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->a()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0, v6}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->x(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->n:I

    iput v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->r:I

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->k:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->s:Z

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->l:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->t:Z

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->m:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->c:Ljava/lang/String;

    iput-object v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->w:Lcom/vega/feedx/main/bean/TemplateCategory;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->o:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->b()Landroid/util/Size;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o:I

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->p:I

    :cond_d
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->p()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v11, :cond_1

    iget-object v12, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-boolean v10, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->x:Z

    invoke-virtual {v12, v11}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->s(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->p()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeHistoryStateChange$1;

    invoke-direct {v1, v12}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeHistoryStateChange$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;)V

    new-instance v0, LX/16R;

    invoke-direct {v0, v1}, LX/16R;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v10, :cond_1

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->t:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->r:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput v7, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->s:I

    invoke-interface {v11, p0}, Lcom/vega/container/session/core/ISession;->t1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_f
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    invoke-interface {v1, v8, v0, v4, v5}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->s(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    :cond_11
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto :goto_3

    :cond_12
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    const-string v0, "loadTemplate: afterLoadTemplate, dispatch to sub editor"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->y:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v1, 0x1

    :goto_6
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->y(Ljava/util/List;Z)V

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    goto :goto_6

    :cond_15
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->y:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->A:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->o()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
