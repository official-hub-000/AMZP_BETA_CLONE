.class public final Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public final i:I

.field public j:J

.field public final k:J

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public m:J

.field public final n:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/util/Map;JLcom/vega/cloud/upload/UploadTask$listener$1;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->a:J

    iput-object p3, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->c:Ljava/util/Map;

    iput-wide p5, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->d:J

    iput-object p7, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->e:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

    iput-object p8, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p3, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v0, v0, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->i:I

    iget-object v0, p3, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v0, v0, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgAsset;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgAsset;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    iput-wide v2, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->k:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->l:Ljava/util/Map;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->n:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$cancel$1;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$cancel$1;

    iget v2, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$cancel$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$cancel$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$cancel$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$cancel$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$cancel$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v2, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->a:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v3, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$cancel$1;->q:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$cancel$1;->t:I

    invoke-virtual {v2, v0, v1, v6}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "CloudPackageTask"

    const-string v0, "CloudPackageTask cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$cancel$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$cancel$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$completePackage$1;

    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$completePackage$1;

    iget v2, v4, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$completePackage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$completePackage$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$completePackage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$completePackage$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "CloudPackageTask"

    const-string v0, "CloudPackageTask completePackage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v0

    iput v2, v4, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$completePackage$1;->s:I

    invoke-virtual {v0, p3, p4, v4}, Lcom/vega/cloud/api/CloudPackageApiImpl;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$completePackage$1;

    invoke-direct {v4, p0, p5}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$completePackage$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$resume$1;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$resume$1;

    iget v2, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$resume$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$resume$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$resume$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$resume$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$resume$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v2, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->a:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v3, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$resume$1;->q:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$resume$1;->t:I

    invoke-virtual {v2, v0, v1, v6}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "CloudPackageTask"

    const-string v0, "CloudPackageTask resume"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$resume$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$resume$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48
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

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_8

    move-object v1, v5

    check-cast v1, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$1;

    iget v4, v1, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$1;->t:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_8

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$1;->t:I

    :goto_0
    iget-object v6, v1, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v3, v1, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$1;->t:I

    const/4 v0, 0x1

    if-eqz v3, :cond_7

    if-ne v3, v0, :cond_a

    iget-object v4, v1, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcn/everphoto/pkg/entity/PkgAsset;

    invoke-virtual {v10}, Lcn/everphoto/pkg/entity/PkgAsset;->c()Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    if-nez v6, :cond_1

    iget-object v4, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->e:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

    iget-object v2, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no relative path for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2, v0}, Lcn/everphoto/drive/external/entity/EcPkgUploadListener;->c(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/utils/exception/EPError;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->c:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v4, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->e:Lcn/everphoto/drive/external/entity/EcPkgUploadListener;

    iget-object v2, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no absolute path for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2, v0}, Lcn/everphoto/drive/external/entity/EcPkgUploadListener;->c(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/utils/exception/EPError;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v6}, Lkotlin/random/Random;->nextLong()J

    move-result-wide v6

    iget-object v9, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v17, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->a:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

    new-instance v18, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v15, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->a:J

    invoke-virtual {v10}, Lcn/everphoto/pkg/entity/PkgAsset;->d()J

    move-result-wide v24

    const/4 v11, 0x0

    const/4 v9, 0x6

    const-string v8, "/"

    invoke-static {v0, v8, v11, v9}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v8

    if-lez v8, :cond_6

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v10}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, Lcn/everphoto/pkg/entity/PkgAsset;->a()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_4

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_4
    const-string v30, "file"

    const-string v31, "file"

    const-wide/16 v32, 0x0

    iget-wide v13, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->d:J

    iget-object v8, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v11, v8, Lcn/everphoto/drive/external/entity/EcEntry;->d:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v3

    :cond_3
    const/16 v37, 0x0

    new-instance v41, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    invoke-direct/range {v41 .. v41}, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;-><init>()V

    const/16 v42, 0x0

    new-instance v10, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$2$1;

    invoke-direct {v10, v2, v6, v7}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$2$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;J)V

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v12

    move-wide/from16 v34, v13

    move-object/from16 v36, v11

    move-object/from16 v38, v37

    move-wide/from16 v39, v32

    move/from16 v43, v42

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v3

    move-wide/from16 v21, v15

    move-object/from16 v23, v0

    move-wide/from16 v19, v6

    invoke-direct/range {v18 .. v47}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcn/everphoto/drive/external/entity/EcRequiredAbilities;ZILcom/vega/property/usecase/upload/vcloud/ItemUploadListener;Lio/reactivex/subjects/BehaviorSubject;Lio/reactivex/subjects/BehaviorSubject;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$1;->q:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$1;->t:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->a(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {v0}, Lcn/everphoto/utils/DigestUtils;->a(Ljava/lang/String;)Lcn/everphoto/utils/DigestUtils$HashResult;

    move-result-object v8

    iget-object v8, v8, Lcn/everphoto/utils/DigestUtils$HashResult;->b:Ljava/lang/Long;

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    const-wide/16 v28, 0x0

    goto :goto_4

    :cond_6
    move-object v12, v0

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v3, "CloudPackageTask"

    const-string v0, "CloudPackageTask start"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->m:J

    iget-object v0, v2, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v0, v0, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_1

    :cond_8
    new-instance v1, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$1;

    invoke-direct {v1, v2, v5}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$start$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$suspend$1;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$suspend$1;

    iget v2, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$suspend$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$suspend$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$suspend$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$suspend$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$suspend$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v2, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->a:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v3, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$suspend$1;->q:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$suspend$1;->t:I

    invoke-virtual {v2, v0, v1, v6}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "CloudPackageTask"

    const-string v0, "CloudPackageTask suspend"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$suspend$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask$suspend$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
