.class public final Lcn/everphoto/drive/usecase/UpdateEntry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/drive/repository/DriveApiRepository;

.field public final b:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/usecase/UpsertEntryAndGet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/UpdateEntry;->a:Lcn/everphoto/drive/repository/DriveApiRepository;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/UpdateEntry;->b:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcEntry<",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    move-object v8, v3

    check-cast v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;

    iget v2, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->r:I

    :goto_0
    iget-object v2, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->r:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_7

    iget-object v4, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, ""

    if-ne v0, v5, :cond_6

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v0, :cond_5

    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v4, Lcn/everphoto/drive/usecase/UpdateEntry;->a:Lcn/everphoto/drive/repository/DriveApiRepository;

    move-object/from16 v3, p4

    move-wide/from16 v0, p1

    move-object/from16 v9, p3

    invoke-interface {v2, v0, v1, v9, v3}, Lcn/everphoto/drive/repository/DriveApiRepository;->e(JLjava/lang/String;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v0

    iget-object v3, v4, Lcn/everphoto/drive/usecase/UpdateEntry;->b:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    const-class v4, Lcn/everphoto/drive/external/entity/EcEntry;

    iget-object v2, v3, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;->a:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v0, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->t:Ljava/lang/Object;

    iput-object v3, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->u:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    iput-object v4, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->v:Ljava/lang/Object;

    iput v5, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->r:I

    invoke-virtual {v2, v1, v8}, Lcn/everphoto/drive/service/EntryStore;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v4, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    iget-object v3, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->u:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    iget-object v0, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->t:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v3, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;->b:Lcn/everphoto/drive/usecase/GetEcEntryById;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->getEntryMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v2

    iget-object v1, v1, Lcn/everphoto/drive/usecase/GetEcEntryById;->a:Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    new-instance v9, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x1f

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v16}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    iput-object v4, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->t:Ljava/lang/Object;

    iput-object v10, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->u:Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    iput-object v10, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->v:Ljava/lang/Object;

    iput v6, v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;->r:I

    invoke-virtual {v1, v9, v8}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;->a(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v8, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;

    invoke-direct {v8, v4, v3}, Lcn/everphoto/drive/usecase/UpdateEntry$update$1;-><init>(Lcn/everphoto/drive/usecase/UpdateEntry;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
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

    :cond_6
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

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
