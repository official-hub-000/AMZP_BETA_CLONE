.class public final Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;-><init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
        "Lcom/vega/cutsameedit/compose/task/ComposeTaskState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    check-cast p2, Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/cutsameedit/compose/task/Fail;

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/vega/cutsameedit/compose/task/Cancel;

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/vega/cutsameedit/compose/task/Success;

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p2, Lcom/vega/cutsameedit/compose/task/Progress;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    :cond_2
    iget-boolean v0, p1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->g:Z

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    invoke-direct {v4, p1, p2, v0, v3}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;-><init>(Lcom/vega/cutsameedit/compose/task/ComposeTask;Lcom/vega/cutsameedit/compose/task/ComposeTaskState;Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    instance-of v0, p2, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->a()Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;

    move-result-object v6

    iget-wide v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gez v0, :cond_5

    iget-wide v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->d:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_5

    iget-wide v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->e:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->a()Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_6
    instance-of v0, p2, Lcom/vega/cutsameedit/compose/task/Fail;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1;->e:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
