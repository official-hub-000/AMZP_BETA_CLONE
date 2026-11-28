.class public final Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.usecase.ReportEntryAccessed"
    f = "ReportEntryAccessed.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x57,
        0x46
    }
    m = "reportCached"
    n = {
        "this",
        "$this$withLock$iv",
        "this"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/usecase/ReportEntryAccessed;

.field public t:Lcn/everphoto/drive/usecase/ReportEntryAccessed;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/usecase/ReportEntryAccessed;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->s:Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->r:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->r:I

    iget-object v3, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->s:Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->r:I

    and-int v0, v1, v2

    if-eqz v0, :cond_8

    sub-int/2addr v1, v2

    iput v1, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->r:I

    move-object v8, p0

    :goto_0
    iget-object v1, v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->r:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_9

    iget-object v11, v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v3, v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->t:Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-nez v12, :cond_2

    :cond_1
    iget-object v2, v3, Lcn/everphoto/drive/usecase/ReportEntryAccessed;->c:Lcn/everphoto/drive/repository/DriveApiRepository;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcn/everphoto/drive/repository/DriveApiRepository;->f(J)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v0

    iget-object v1, v3, Lcn/everphoto/drive/usecase/ReportEntryAccessed;->d:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v3, v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->t:Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    iput-object v11, v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->u:Ljava/lang/Object;

    iput v5, v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->r:I

    invoke-virtual {v1, v0, v8}, Lcn/everphoto/drive/service/EntryStore;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    :goto_2
    return-object v7

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v1, -0x1

    cmp-long v0, v9, v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v2, v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->t:Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v3, Lcn/everphoto/drive/usecase/ReportEntryAccessed;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->t:Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    iput-object v2, v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->u:Ljava/lang/Object;

    iput v4, v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;->r:I

    invoke-interface {v2, v6, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v3, Lcn/everphoto/drive/usecase/ReportEntryAccessed;->b:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v3, Lcn/everphoto/drive/usecase/ReportEntryAccessed;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto :goto_1

    :cond_8
    new-instance v8, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;

    invoke-direct {v8, v3, p0}, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportCached$1;-><init>(Lcn/everphoto/drive/usecase/ReportEntryAccessed;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
