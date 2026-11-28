.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/compose/task/TaskCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator$Companion;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;

.field public d:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->f:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->a:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->b:Z

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateClipflowExperiment;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateClipflowExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateClipflowExperiment;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->e:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->d()Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGCTemplateLoadConfig;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->E:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;

    invoke-virtual {v0, p1, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;->a(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/cutsameedit/compose/task/TaskData;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->d:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    if-nez v5, :cond_6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->f:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->e(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigcMaterialList should not be empty"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    :cond_5
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->e:Z

    if-eqz v0, :cond_7

    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    invoke-direct {v5, v6, v8}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Ljava/util/List;)V

    :goto_1
    iput-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->d:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    :cond_6
    return-object v5

    :cond_7
    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;

    invoke-direct {v4}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcTaskTransformer;

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/FlexibleTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/FlexibleTaskTransformer;

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiVideoEraseTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiVideoEraseTaskTransformer;

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiImageEraseTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiImageEraseTaskTransformer;

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiRepaintTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiRepaintTaskTransformer;

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiVideoRepaintTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiVideoRepaintTaskTransformer;

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;)V

    const-string v0, "aigc"

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;->b:Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;->a()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Builder;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;)V

    sget-object v9, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-boolean v10, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->b:Z

    invoke-direct/range {v5 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;Z)V

    goto :goto_1
.end method

.method public final c(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->e(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->f:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator$Companion;

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 7

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->P:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$Companion;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    return v5

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_10

    :cond_2
    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    :cond_3
    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasAITransition()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->a:Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->c(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v5

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v6

    :cond_5
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    if-nez v1, :cond_a

    :cond_7
    const/4 v1, 0x0

    :goto_2
    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-nez v1, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    :goto_3
    return v3

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getVideoPath(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v4

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :goto_4
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTransition;->i()Z

    move-result v0

    if-ne v0, v3, :cond_e

    if-eqz v1, :cond_e

    const/4 v5, 0x1

    :goto_5
    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    goto :goto_1

    :cond_e
    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :cond_10
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/IAsyncTaskManagerServiceExpandKt;->b(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_11
    move-object v0, v6

    goto/16 :goto_0
.end method
