.class public final Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/cloud/brand/upload/CurrentTask;

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;->b:Ljava/util/LinkedList;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "CloudBrandUploadTaskManager"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;)V
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->f:Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;

    iget-object v0, p1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    iget-object v0, p1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getDuration()J

    move-result-wide v10

    iget-object v0, p1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getSize()J

    move-result-wide v8

    iget-object v0, p1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v2

    :cond_1
    invoke-virtual {v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "material_type"

    const-string v0, "brand"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-eqz v0, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "material_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "material_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "brand_material_type"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_to_space_id"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "member"

    invoke-static {v5, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_3
    const-string v0, "role"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "brand_library_materialupload_unique_start"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$addTaskToUpload$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$addTaskToUpload$1;-><init>(Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$runCurrentTask$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$runCurrentTask$1;

    iget v2, v4, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$runCurrentTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$runCurrentTask$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$runCurrentTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$runCurrentTask$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;->a:Lcom/vega/cloud/brand/upload/CurrentTask;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/cloud/brand/upload/CurrentTask;

    invoke-direct {v0, p1}, Lcom/vega/cloud/brand/upload/CurrentTask;-><init>(Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;)V

    iput-object v0, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;->a:Lcom/vega/cloud/brand/upload/CurrentTask;

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;->a:Lcom/vega/cloud/brand/upload/CurrentTask;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/cloud/brand/upload/CurrentTask;->b:Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;

    iget-object v5, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$runCurrentTask$2$1;

    invoke-direct {v8, p1, v7}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$runCurrentTask$2$1;-><init>(Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cloud/brand/upload/CurrentTask;->a:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v4, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$runCurrentTask$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$runCurrentTask$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager$runCurrentTask$1;-><init>(Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
