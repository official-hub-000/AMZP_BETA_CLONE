.class public final Lcn/everphoto/drive/usecase/GetEcEntryByQuery;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/usecase/GetEcEntryByQuery$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/drive/service/EntryQueryMgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/drive/service/EntryQueryMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;->a:Lcn/everphoto/drive/service/EntryQueryMgr;

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/external/entity/EcEntryQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/drive/external/entity/EcEntry<",
            "*>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$get$1;

    if-eqz v0, :cond_d

    move-object v4, v3

    check-cast v4, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$get$1;

    iget v2, v4, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$get$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$get$1;->r:I

    :goto_0
    iget-object v1, v4, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$get$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$get$1;->r:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_f

    iget-object v7, v4, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$get$1;->t:Lcn/everphoto/drive/entity/EntryQuery;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/entity/Entry;

    instance-of v0, v1, Lcn/everphoto/drive/entity/FolderEntry;

    if-eqz v0, :cond_2

    check-cast v1, Lcn/everphoto/drive/entity/FolderEntry;

    invoke-static {v1}, Lcn/everphoto/drive/external/entity/ConvertKt;->a(Lcn/everphoto/drive/entity/FolderEntry;)Lcn/everphoto/drive/external/entity/EcFolderEntry;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcn/everphoto/pkg/entity/PackageEntry;

    if-eqz v0, :cond_3

    check-cast v1, Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-static {v1}, Lcn/everphoto/drive/external/entity/ConvertKt;->e(Lcn/everphoto/pkg/entity/PackageEntry;)Lcn/everphoto/drive/external/entity/EcPackageEntry;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v0, v1, Lcn/everphoto/material/entity/MaterialEntry;

    if-eqz v0, :cond_1

    check-cast v1, Lcn/everphoto/material/entity/MaterialEntry;

    invoke-static {v1}, Lcn/everphoto/drive/external/entity/ConvertKt;->c(Lcn/everphoto/material/entity/MaterialEntry;)Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->a:Ljava/lang/Long;

    iget-boolean v9, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->b:Z

    iget-object v7, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->c:[Lcn/everphoto/drive/external/entity/EcType;

    const/4 v6, 0x2

    if-eqz v7, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v5, :cond_8

    aget-object v0, v7, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    if-ne v0, v6, :cond_10

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Package:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetNormal:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Directory:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v10, v11

    :cond_8
    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->d:Lcn/everphoto/drive/external/entity/EcTimeRange;

    if-eqz v0, :cond_9

    new-instance v11, Lcn/everphoto/drive/entity/TimeRange;

    iget-object v1, v0, Lcn/everphoto/drive/external/entity/EcTimeRange;->a:Ljava/lang/Long;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcTimeRange;->b:Ljava/lang/Long;

    invoke-direct {v11, v1, v0}, Lcn/everphoto/drive/entity/TimeRange;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_9
    iget-object v5, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->e:Lcn/everphoto/drive/external/entity/EcOrder;

    iget-object v0, v5, Lcn/everphoto/drive/external/entity/EcOrder;->a:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    if-eq v1, v6, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    sget-object v1, Lcn/everphoto/drive/entity/EntryOrderBy;->d:Lcn/everphoto/drive/entity/EntryOrderBy;

    :goto_5
    new-instance v12, Lcn/everphoto/drive/entity/EntryOrder;

    iget-boolean v0, v5, Lcn/everphoto/drive/external/entity/EcOrder;->b:Z

    invoke-direct {v12, v1, v0}, Lcn/everphoto/drive/entity/EntryOrder;-><init>(Lcn/everphoto/drive/entity/EntryOrderBy;Z)V

    iget-object v13, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->f:Ljava/util/List;

    new-instance v7, Lcn/everphoto/drive/entity/EntryQuery;

    invoke-direct/range {v7 .. v13}, Lcn/everphoto/drive/entity/EntryQuery;-><init>(Ljava/lang/Long;ZLjava/util/List;Lcn/everphoto/drive/entity/TimeRange;Lcn/everphoto/drive/entity/EntryOrder;Ljava/util/List;)V

    iget-object v0, p0, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;->a:Lcn/everphoto/drive/service/EntryQueryMgr;

    iput-object v7, v4, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$get$1;->t:Lcn/everphoto/drive/entity/EntryQuery;

    iput v2, v4, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$get$1;->r:I

    invoke-virtual {v0, v7, v4}, Lcn/everphoto/drive/service/EntryQueryMgr;->b(Lcn/everphoto/drive/entity/EntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_a
    sget-object v1, Lcn/everphoto/drive/entity/EntryOrderBy;->c:Lcn/everphoto/drive/entity/EntryOrderBy;

    goto :goto_5

    :cond_b
    sget-object v1, Lcn/everphoto/drive/entity/EntryOrderBy;->b:Lcn/everphoto/drive/entity/EntryOrderBy;

    goto :goto_5

    :cond_c
    sget-object v1, Lcn/everphoto/drive/entity/EntryOrderBy;->a:Lcn/everphoto/drive/entity/EntryOrderBy;

    goto :goto_5

    :cond_d
    new-instance v4, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$get$1;

    invoke-direct {v4, p0, v3}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery$get$1;-><init>(Lcn/everphoto/drive/usecase/GetEcEntryByQuery;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEntryByQuery, query="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GetEntryByQuery"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
