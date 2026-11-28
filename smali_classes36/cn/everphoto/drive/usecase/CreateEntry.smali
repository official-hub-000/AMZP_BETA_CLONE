.class public final Lcn/everphoto/drive/usecase/CreateEntry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/drive/repository/DriveApiRepository;

.field public final b:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

.field public final c:Lcn/everphoto/drive/usecase/CheckEntryNestedCount;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/usecase/UpsertEntryAndGet;Lcn/everphoto/drive/usecase/CheckEntryNestedCount;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/CreateEntry;->a:Lcn/everphoto/drive/repository/DriveApiRepository;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/CreateEntry;->b:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    iput-object p3, p0, Lcn/everphoto/drive/usecase/CreateEntry;->c:Lcn/everphoto/drive/usecase/CheckEntryNestedCount;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcn/everphoto/sync/entity/RequiredAbilities;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/sync/entity/RequiredAbilities;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p8

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v3, p7

    move-wide/from16 v0, p1

    instance-of v2, v8, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;

    move-object/from16 v7, p0

    if-eqz v2, :cond_7

    move-object v6, v8

    check-cast v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;

    iget v5, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->r:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_7

    sub-int/2addr v5, v4

    iput v5, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->r:I

    :goto_0
    iget-object v2, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v14, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->r:I

    const/4 v8, 0x2

    const/4 v13, 0x3

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v14, :cond_2

    if-eq v14, v4, :cond_1

    if-eq v14, v8, :cond_5

    if-ne v14, v13, :cond_a

    iget-object v4, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, ""

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_8

    return-object v2

    :cond_1
    iget-wide v0, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->z:J

    iget-object v3, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->y:Lcn/everphoto/sync/entity/RequiredAbilities;

    iget-object v10, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->w:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v9, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->t:Ljava/lang/Object;

    check-cast v7, Lcn/everphoto/drive/usecase/CreateEntry;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    iget-object v2, v7, Lcn/everphoto/drive/usecase/CreateEntry;->c:Lcn/everphoto/drive/usecase/CheckEntryNestedCount;

    iput-object v7, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->t:Ljava/lang/Object;

    iput-object v12, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->u:Ljava/lang/Object;

    iput-object v9, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->v:Ljava/lang/Object;

    iput-object v11, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->w:Ljava/lang/Object;

    iput-object v10, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->x:Ljava/lang/Object;

    iput-object v3, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->y:Lcn/everphoto/sync/entity/RequiredAbilities;

    iput-wide v0, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->z:J

    iput v4, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->r:I

    invoke-virtual {v2, v0, v1, v6}, Lcn/everphoto/drive/usecase/CheckEntryNestedCount;->c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_3
    move-object v7, v7

    :goto_1
    iget-object v4, v7, Lcn/everphoto/drive/usecase/CreateEntry;->a:Lcn/everphoto/drive/repository/DriveApiRepository;

    if-eqz v3, :cond_4

    iget-wide v2, v3, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v23

    :goto_2
    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v9

    move-object/from16 v19, v12

    move-wide/from16 v17, v0

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v23}, Lcn/everphoto/drive/repository/DriveApiRepository;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v0

    iget-object v1, v7, Lcn/everphoto/drive/usecase/CreateEntry;->b:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    const-class v4, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    iget-object v3, v1, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;->a:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v0, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->t:Ljava/lang/Object;

    iput-object v1, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->v:Ljava/lang/Object;

    iput-object v15, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->w:Ljava/lang/Object;

    iput-object v15, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->x:Ljava/lang/Object;

    iput-object v15, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->y:Lcn/everphoto/sync/entity/RequiredAbilities;

    iput v8, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->r:I

    invoke-virtual {v3, v2, v6}, Lcn/everphoto/drive/service/EntryStore;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_4
    move-object/from16 v23, v15

    goto :goto_2

    :cond_5
    iget-object v4, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    iget-object v1, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->u:Ljava/lang/Object;

    check-cast v1, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    iget-object v0, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->t:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v1, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;->b:Lcn/everphoto/drive/usecase/GetEcEntryById;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->getEntryMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v2

    iget-object v1, v1, Lcn/everphoto/drive/usecase/GetEcEntryById;->a:Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    new-instance v14, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v16, 0x0

    const/16 v21, 0x1f

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v14 .. v21}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    iput-object v4, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->t:Ljava/lang/Object;

    iput-object v15, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->u:Ljava/lang/Object;

    iput-object v15, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->v:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;->r:I

    invoke-virtual {v1, v14, v6}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;->a(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;

    invoke-direct {v6, v7, v8}, Lcn/everphoto/drive/usecase/CreateEntry$createFolder$1;-><init>(Lcn/everphoto/drive/usecase/CreateEntry;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get EcEntry failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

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

    invoke-interface {v2}, Ljava/util/List;->size()I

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
