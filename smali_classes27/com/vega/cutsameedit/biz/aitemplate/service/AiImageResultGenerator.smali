.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$AiImageTransformer;,
        Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

.field public final d:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final e:Landroid/util/Size;

.field public f:I

.field public final g:Lkotlin/Lazy;

.field public h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public final k:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$asyncTaskListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/util/Size;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->d:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->e:Landroid/util/Size;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$asyncTaskService$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$asyncTaskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->g:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->i:Ljava/util/List;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$asyncTaskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$asyncTaskListener$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->k:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$asyncTaskListener$1;

    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$getBenefitLogId$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$getBenefitLogId$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_4

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageResponseParams;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageResponseParams;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageResponseParams;->getBenefitLogId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskResponseData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskResponseData;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskResponseData;->getBenefitLogId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    :goto_4
    move-object v4, v1

    :cond_7
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBenefitLogId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiImageResultGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    return-object v0
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->a()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v2, v6, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v2, v0, :cond_2

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->x(Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->w(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AsyncTaskReportKt;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    if-nez v8, :cond_4

    move-object v8, v1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v7

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "task_error"

    invoke-interface/range {v5 .. v12}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    if-nez v8, :cond_6

    move-object v8, v1

    :cond_6
    invoke-interface {v0, v8, v5}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;->e(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_2
    return-void
.end method

.method public final d(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
