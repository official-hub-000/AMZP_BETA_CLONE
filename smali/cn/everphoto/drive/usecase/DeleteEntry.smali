.class public final Lcn/everphoto/drive/usecase/DeleteEntry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/drive/repository/DriveApiRepository;

.field public final b:Lcn/everphoto/drive/service/EntryStore;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/DeleteEntry;->a:Lcn/everphoto/drive/repository/DriveApiRepository;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/DeleteEntry;->b:Lcn/everphoto/drive/service/EntryStore;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;

    iget v2, v5, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;->r:I

    :goto_0
    iget-object v4, v5, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;->r:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_7

    iget-object v9, v5, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;->t:Ljava/lang/Object;

    check-cast v9, Lcn/everphoto/drive/entity/BatchEntryResult;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcn/everphoto/drive/entity/BatchEntryResult;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->getEntryMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v0, v5, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;->t:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/drive/usecase/DeleteEntry;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    iget-object v0, p0, Lcn/everphoto/drive/usecase/DeleteEntry;->a:Lcn/everphoto/drive/repository/DriveApiRepository;

    iput-object p0, v5, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;->t:Ljava/lang/Object;

    iput v1, v5, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;->r:I

    invoke-interface {v0, p1}, Lcn/everphoto/drive/repository/DriveApiRepository;->d(Ljava/util/List;)Lcn/everphoto/drive/entity/BatchEntryResult;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_2
    move-object v0, p0

    :goto_3
    check-cast v4, Lcn/everphoto/drive/entity/BatchEntryResult;

    iget-object v1, v0, Lcn/everphoto/drive/usecase/DeleteEntry;->b:Lcn/everphoto/drive/service/EntryStore;

    iget-object v0, v4, Lcn/everphoto/drive/entity/BatchEntryResult;->a:Ljava/util/List;

    iput-object v4, v5, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;->t:Ljava/lang/Object;

    iput v2, v5, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;->r:I

    invoke-virtual {v1, v0, v5}, Lcn/everphoto/drive/service/EntryStore;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v9, v4

    goto :goto_1

    :cond_4
    new-instance v5, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;

    invoke-direct {v5, p0, p2}, Lcn/everphoto/drive/usecase/DeleteEntry$delete$1;-><init>(Lcn/everphoto/drive/usecase/DeleteEntry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    iget-object v1, v9, Lcn/everphoto/drive/entity/BatchEntryResult;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/entity/FailedEntry;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/drive/external/entity/EcFailedEntry;

    iget v3, v0, Lcn/everphoto/drive/entity/FailedEntry;->a:I

    iget-object v2, v0, Lcn/everphoto/drive/entity/FailedEntry;->b:Ljava/lang/String;

    iget-wide v0, v0, Lcn/everphoto/drive/entity/FailedEntry;->c:J

    invoke-direct {v4, v3, v2, v0, v1}, Lcn/everphoto/drive/external/entity/EcFailedEntry;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v1, v9, Lcn/everphoto/drive/entity/BatchEntryResult;->c:Ljava/util/List;

    new-instance v0, Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;

    invoke-direct {v0, v7, v6, v1}, Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
