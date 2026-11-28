.class public final Lcn/everphoto/drive/usecase/CopyEntry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/drive/repository/DriveApiRepository;

.field public final b:Lcn/everphoto/drive/service/EntryStore;

.field public final c:Lcn/everphoto/drive/service/EntryMetaStore;

.field public final d:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

.field public final e:Lcn/everphoto/pkg/repository/PkgPersistRepo;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryMetaStore;Lcn/everphoto/drive/usecase/UpsertEntryAndGet;Lcn/everphoto/pkg/repository/PkgPersistRepo;Lcn/everphoto/drive/usecase/ReportEntryAccessed;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/CopyEntry;->a:Lcn/everphoto/drive/repository/DriveApiRepository;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/CopyEntry;->b:Lcn/everphoto/drive/service/EntryStore;

    iput-object p3, p0, Lcn/everphoto/drive/usecase/CopyEntry;->c:Lcn/everphoto/drive/service/EntryMetaStore;

    iput-object p4, p0, Lcn/everphoto/drive/usecase/CopyEntry;->d:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    iput-object p5, p0, Lcn/everphoto/drive/usecase/CopyEntry;->e:Lcn/everphoto/pkg/repository/PkgPersistRepo;

    return-void
.end method


# virtual methods
.method public final a(JJLcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcMaterialEntry;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-wide/from16 v13, p1

    move-wide/from16 v15, p3

    instance-of v0, v3, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;

    iget v2, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->r:I

    :goto_0
    iget-object v7, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->r:I

    const/4 v8, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v6, :cond_5

    if-ne v0, v3, :cond_a

    iget-object v8, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, ""

    if-ne v0, v2, :cond_9

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_8

    return-object v2

    :cond_1
    iget-wide v15, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->x:J

    iget-wide v13, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->w:J

    iget-object v9, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->t:Ljava/lang/Object;

    check-cast v9, Lcn/everphoto/drive/usecase/CopyEntry;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v1, v6, [Lcn/everphoto/domain/core/entity/Entry$Type;

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetNormal:Lcn/everphoto/domain/core/entity/Entry$Type;

    aput-object v0, v1, v8

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetInCluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    aput-object v0, v1, v2

    iput-object v12, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->t:Ljava/lang/Object;

    iput-wide v13, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->w:J

    iput-wide v15, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->x:J

    iput v2, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->r:I

    move-object/from16 v17, p5

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, Lcn/everphoto/drive/usecase/CopyEntry;->c(JJLcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;[Lcn/everphoto/domain/core/entity/Entry$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_3
    move-object v9, v12

    :goto_1
    check-cast v7, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;

    iget-object v8, v9, Lcn/everphoto/drive/usecase/CopyEntry;->a:Lcn/everphoto/drive/repository/DriveApiRepository;

    if-eqz v7, :cond_4

    iget-object v1, v7, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;->a:Ljava/lang/String;

    iget-object v0, v7, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;->b:Ljava/lang/String;

    :goto_2
    move-object/from16 v17, v8

    move-wide/from16 v18, v13

    move-wide/from16 v20, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-interface/range {v17 .. v23}, Lcn/everphoto/drive/repository/DriveApiRepository;->c(JJLjava/lang/String;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v10

    iget-object v9, v9, Lcn/everphoto/drive/usecase/CopyEntry;->d:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    const-class v8, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v1, v9, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;->a:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v10, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->t:Ljava/lang/Object;

    iput-object v9, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->u:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    iput-object v8, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->v:Ljava/lang/Object;

    iput v6, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->r:I

    invoke-virtual {v1, v0, v5}, Lcn/everphoto/drive/service/EntryStore;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    move-object v1, v11

    move-object v0, v11

    goto :goto_2

    :cond_5
    iget-object v8, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Class;

    iget-object v9, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->u:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    iget-object v10, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->t:Ljava/lang/Object;

    check-cast v10, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v9, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;->b:Lcn/everphoto/drive/usecase/GetEcEntryById;

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->getEntryMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v6

    iget-object v1, v1, Lcn/everphoto/drive/usecase/GetEcEntryById;->a:Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    new-instance v10, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    const/4 v12, 0x0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x1f

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v10 .. v17}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    iput-object v8, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->t:Ljava/lang/Object;

    iput-object v11, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->u:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    iput-object v11, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->v:Ljava/lang/Object;

    iput v3, v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;->r:I

    invoke-virtual {v1, v10, v5}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;->a(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;

    invoke-direct {v5, v12, v3}, Lcn/everphoto/drive/usecase/CopyEntry$copyMaterialEntry$1;-><init>(Lcn/everphoto/drive/usecase/CopyEntry;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get EcEntry failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " required, found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->e(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get EcEntry failed, required 1 entry, found "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->e(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(JJLjava/lang/String;Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v8, p5

    move-wide/from16 v13, p1

    move-wide/from16 v15, p3

    instance-of v0, v3, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_a

    move-object v4, v3

    check-cast v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;

    iget v2, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->r:I

    :goto_0
    iget-object v6, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->r:I

    const/4 v5, 0x1

    const/4 v9, 0x2

    const/4 v2, 0x4

    const/4 v7, 0x0

    const/4 v0, 0x3

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v9, :cond_6

    if-eq v1, v0, :cond_8

    if-ne v1, v2, :cond_d

    iget-object v7, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, ""

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_b

    return-object v2

    :cond_1
    iget-wide v15, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->x:J

    iget-wide v13, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->w:J

    iget-object v8, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->t:Ljava/lang/Object;

    check-cast v7, Lcn/everphoto/drive/usecase/CopyEntry;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v1, v5, [Lcn/everphoto/domain/core/entity/Entry$Type;

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Package:Lcn/everphoto/domain/core/entity/Entry$Type;

    aput-object v0, v1, v7

    iput-object v12, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->t:Ljava/lang/Object;

    iput-object v8, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->u:Ljava/lang/Object;

    iput-wide v13, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->w:J

    iput-wide v15, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->x:J

    iput v5, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->r:I

    const/4 v5, 0x3

    move-object/from16 v17, p6

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-virtual/range {v12 .. v19}, Lcn/everphoto/drive/usecase/CopyEntry;->c(JJLcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;[Lcn/everphoto/domain/core/entity/Entry$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_3
    move-object v7, v12

    :goto_1
    check-cast v6, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;

    iget-object v10, v7, Lcn/everphoto/drive/usecase/CopyEntry;->a:Lcn/everphoto/drive/repository/DriveApiRepository;

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;->a:Ljava/lang/String;

    :goto_2
    if-eqz v6, :cond_4

    iget-object v0, v6, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;->b:Ljava/lang/String;

    :goto_3
    iput-object v7, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->t:Ljava/lang/Object;

    iput-object v11, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->u:Ljava/lang/Object;

    iput v9, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->r:I

    move-wide/from16 v17, v13

    move-wide/from16 v19, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v16, v10

    invoke-interface/range {v16 .. v23}, Lcn/everphoto/drive/repository/DriveApiRepository;->h(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;

    move-result-object v6

    if-ne v6, v3, :cond_7

    return-object v3

    :cond_4
    move-object v0, v11

    goto :goto_3

    :cond_5
    move-object v1, v11

    goto :goto_2

    :cond_6
    iget-object v7, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->t:Ljava/lang/Object;

    check-cast v7, Lcn/everphoto/drive/usecase/CopyEntry;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x3

    :cond_7
    check-cast v6, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;

    :try_start_0
    iget-object v1, v7, Lcn/everphoto/drive/usecase/CopyEntry;->e:Lcn/everphoto/pkg/repository/PkgPersistRepo;

    iget-object v0, v6, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;->a:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/pkg/repository/PkgPersistRepo;->insert(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v8, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    iget-object v0, v6, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;->a:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v1

    iget-object v0, v6, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;->b:Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-direct {v8, v1, v0}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;-><init>(Lcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/domain/core/entity/BizMeta;)V

    iget-object v9, v7, Lcn/everphoto/drive/usecase/CopyEntry;->d:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    const-class v7, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v1, v9, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;->a:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v8, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->t:Ljava/lang/Object;

    iput-object v9, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->u:Ljava/lang/Object;

    iput-object v7, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->v:Ljava/lang/Object;

    iput v5, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->r:I

    invoke-virtual {v1, v0, v4}, Lcn/everphoto/drive/service/EntryStore;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v7, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Class;

    iget-object v9, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->u:Ljava/lang/Object;

    check-cast v9, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    iget-object v8, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->t:Ljava/lang/Object;

    check-cast v8, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v9, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;->b:Lcn/everphoto/drive/usecase/GetEcEntryById;

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->getEntryMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v5

    iget-object v1, v1, Lcn/everphoto/drive/usecase/GetEcEntryById;->a:Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    new-instance v10, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    const/4 v12, 0x0

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x1f

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v10 .. v17}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    iput-object v7, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->t:Ljava/lang/Object;

    iput-object v11, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->u:Ljava/lang/Object;

    iput-object v11, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->v:Ljava/lang/Object;

    iput v2, v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;->r:I

    invoke-virtual {v1, v10, v4}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;->a(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v4, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;

    invoke-direct {v4, v12, v3}, Lcn/everphoto/drive/usecase/CopyEntry$copyPackageEntry$1;-><init>(Lcn/everphoto/drive/usecase/CopyEntry;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get EcEntry failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " required, found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->e(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get EcEntry failed, required 1 entry, found "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->e(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(JJLcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;[Lcn/everphoto/domain/core/entity/Entry$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;",
            "[",
            "Lcn/everphoto/domain/core/entity/Entry$Type;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p7

    move-wide/from16 v14, p1

    move-object/from16 v2, p5

    move-object/from16 v4, p6

    move-wide/from16 v0, p3

    instance-of v3, v8, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;

    move-object/from16 v10, p0

    if-eqz v3, :cond_c

    move-object v6, v8

    check-cast v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;

    iget v7, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->r:I

    const/high16 v5, -0x80000000

    and-int v3, v7, v5

    if-eqz v3, :cond_c

    sub-int/2addr v7, v5

    iput v7, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->r:I

    :goto_0
    iget-object v11, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v9, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->r:I

    const/4 v3, 0x5

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v13, 0x4

    const/4 v12, 0x2

    if-eqz v9, :cond_8

    if-eq v9, v7, :cond_12

    if-eq v9, v12, :cond_13

    if-eq v9, v8, :cond_19

    if-eq v9, v13, :cond_b

    if-ne v9, v3, :cond_e

    iget-wide v0, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->x:J

    iget-object v8, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->u:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object v2, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->t:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iget-object v3, v5, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v3}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getType()Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, v5, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v3}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_3
    if-eqz v4, :cond_6

    :goto_4
    if-nez v7, :cond_d

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v2, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;->a:Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Strategy;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_10

    if-eq v9, v12, :cond_9

    :goto_5
    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v11, v10, Lcn/everphoto/drive/usecase/CopyEntry;->b:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v10, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->t:Ljava/lang/Object;

    iput-object v2, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->v:Ljava/lang/Object;

    iput-wide v14, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->x:J

    iput-wide v0, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->y:J

    iput v13, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->r:I

    const/4 v8, 0x0

    invoke-virtual {v11, v9, v8, v6}, Lcn/everphoto/drive/service/EntryStore;->e(Ljava/util/List;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_a

    return-object v5

    :cond_a
    move-object v9, v10

    goto :goto_6

    :cond_b
    iget-wide v0, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->y:J

    iget-wide v14, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->x:J

    iget-object v4, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->v:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object v2, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->u:Ljava/lang/Object;

    iget-object v9, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->t:Ljava/lang/Object;

    check-cast v9, Lcn/everphoto/drive/usecase/CopyEntry;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    check-cast v11, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    if-eqz v8, :cond_f

    iget-object v8, v8, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v8}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v13, v9, Lcn/everphoto/drive/usecase/CopyEntry;->b:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v17, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v2, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->t:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->u:Ljava/lang/Object;

    iput-object v8, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->v:Ljava/lang/Object;

    iput-wide v0, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->x:J

    iput v3, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->r:I

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Lcn/everphoto/drive/service/EntryStore;->d(JLjava/lang/Integer;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;

    invoke-direct {v6, v10, v8}, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;-><init>(Lcn/everphoto/drive/usecase/CopyEntry;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "found same name for entry="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/16 v0, 0x377d

    invoke-direct {v2, v3, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :cond_10
    iget-object v11, v10, Lcn/everphoto/drive/usecase/CopyEntry;->b:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v10, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->t:Ljava/lang/Object;

    iput-object v2, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->v:Ljava/lang/Object;

    iput-wide v14, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->x:J

    iput-wide v0, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->y:J

    iput v7, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->r:I

    const/4 v3, 0x0

    invoke-virtual {v11, v9, v3, v6}, Lcn/everphoto/drive/service/EntryStore;->e(Ljava/util/List;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_11

    return-object v5

    :cond_11
    move-object v10, v10

    goto :goto_7

    :cond_12
    iget-wide v0, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->y:J

    iget-wide v14, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->x:J

    iget-object v4, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->v:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object v2, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->u:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;

    iget-object v10, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->t:Ljava/lang/Object;

    check-cast v10, Lcn/everphoto/drive/usecase/CopyEntry;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iget-object v3, v10, Lcn/everphoto/drive/usecase/CopyEntry;->c:Lcn/everphoto/drive/service/EntryMetaStore;

    iput-object v10, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->t:Ljava/lang/Object;

    iput-object v2, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->v:Ljava/lang/Object;

    iput-object v9, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->w:Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iput-wide v14, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->x:J

    iput v12, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->r:I

    invoke-virtual {v3, v0, v1, v6}, Lcn/everphoto/drive/service/EntryMetaStore;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_14

    return-object v5

    :cond_13
    iget-wide v14, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->x:J

    iget-object v9, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->w:Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iget-object v4, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->v:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object v2, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->u:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;

    iget-object v10, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->t:Ljava/lang/Object;

    check-cast v10, Lcn/everphoto/drive/usecase/CopyEntry;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lcn/everphoto/domain/core/entity/BizMeta;

    if-eqz v9, :cond_17

    iget-object v0, v9, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getName()Ljava/lang/String;

    move-result-object v9

    :goto_8
    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcn/everphoto/domain/core/entity/BizMeta;->getMeta()Ljava/lang/String;

    move-result-object v1

    :goto_9
    if-eqz v9, :cond_15

    if-nez v1, :cond_18

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :cond_16
    const/4 v1, 0x0

    goto :goto_9

    :cond_17
    const/4 v9, 0x0

    goto :goto_8

    :cond_18
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;

    invoke-direct {v0, v9, v1}, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v13, v10, Lcn/everphoto/drive/usecase/CopyEntry;->b:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v17, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v2, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->t:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->u:Ljava/lang/Object;

    iput-object v3, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->w:Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iput v8, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->r:I

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Lcn/everphoto/drive/service/EntryStore;->d(JLjava/lang/Integer;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_1a

    return-object v5

    :cond_19
    iget-object v3, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->u:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object v2, v6, Lcn/everphoto/drive/usecase/CopyEntry$resolve$1;->t:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iget-object v0, v1, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getType()Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_1b

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    iget-object v0, v1, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1e
    :goto_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;->a:Ljava/lang/String;

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_e
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_23

    :try_start_0
    invoke-virtual {v2, v1}, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;->a(Ljava/lang/String;)Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    :cond_20
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_c

    :cond_21
    const/4 v0, 0x0

    goto :goto_d

    :cond_22
    const/4 v1, 0x0

    goto :goto_e

    :cond_23
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method
