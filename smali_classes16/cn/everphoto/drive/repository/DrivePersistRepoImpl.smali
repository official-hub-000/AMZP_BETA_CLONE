.class public final Lcn/everphoto/drive/repository/DrivePersistRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/drive/repository/DrivePersistRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/repository/persistent/EntryDao;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/SpaceDatabase;->entryDao()Lcn/everphoto/repository/persistent/EntryDao;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl;->a:Lcn/everphoto/repository/persistent/EntryDao;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Entry$Meta;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;

    invoke-direct {v0}, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;-><init>()V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl;->a:Lcn/everphoto/repository/persistent/EntryDao;

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/EntryDao;->getBatchByTargetId(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbEntry;

    invoke-static {v0}, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;->a(Lcn/everphoto/repository/persistent/DbEntry;)Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public final b(Ljava/util/List;Lcn/everphoto/domain/core/entity/Entry$Status;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcn/everphoto/domain/core/entity/Entry$Status;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl;->a:Lcn/everphoto/repository/persistent/EntryDao;

    sget-object v0, Lcn/everphoto/drive/entity/Converter;->a:Lcn/everphoto/drive/entity/Converter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcn/everphoto/drive/entity/Converter;->a(Lcn/everphoto/domain/core/entity/Entry$Status;)I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcn/everphoto/repository/persistent/EntryDao;->updateStatus(Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl;->a:Lcn/everphoto/repository/persistent/EntryDao;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/EntryDao;->getChildren(J)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbEntry;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final d(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl;->a:Lcn/everphoto/repository/persistent/EntryDao;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/EntryDao;->getRecursiveChildren(J)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbEntry;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final delete(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Entry$Meta;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl;->a:Lcn/everphoto/repository/persistent/EntryDao;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v4, v3}, Lcn/everphoto/repository/persistent/EntryDao;->delete(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;

    invoke-direct {v0}, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;-><init>()V

    iget-object v0, p0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl;->a:Lcn/everphoto/repository/persistent/EntryDao;

    invoke-interface {v0, p1}, Lcn/everphoto/repository/persistent/EntryDao;->getBatch(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbEntry;

    new-instance v4, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    invoke-static {v0}, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;->a(Lcn/everphoto/repository/persistent/DbEntry;)Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v3

    iget-object v2, p0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl;->a:Lcn/everphoto/repository/persistent/EntryDao;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcn/everphoto/repository/persistent/EntryDao;->getChildren(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v3, v0}, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;-><init>(Lcn/everphoto/domain/core/entity/Entry$Meta;I)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public final getPage(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Entry$Meta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl;->a:Lcn/everphoto/repository/persistent/EntryDao;

    invoke-interface {v0, p2, p1}, Lcn/everphoto/repository/persistent/EntryDao;->getAll(II)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;

    invoke-direct {v0}, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbEntry;

    invoke-static {v0}, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;->a(Lcn/everphoto/repository/persistent/DbEntry;)Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getPathChain(J)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;

    invoke-direct {v0}, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;-><init>()V

    iget-object v1, p0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl;->a:Lcn/everphoto/repository/persistent/EntryDao;

    invoke-interface {v1, p1, p2}, Lcn/everphoto/repository/persistent/EntryDao;->getPathChain(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/EntryDao;->getBatch(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbEntry;

    new-instance v4, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    invoke-static {v0}, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;->a(Lcn/everphoto/repository/persistent/DbEntry;)Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v3

    iget-object v2, p0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl;->a:Lcn/everphoto/repository/persistent/EntryDao;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcn/everphoto/repository/persistent/EntryDao;->getChildren(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v3, v0}, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;-><init>(Lcn/everphoto/domain/core/entity/Entry$Meta;I)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public final insert(Ljava/util/List;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Entry$Meta;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;

    invoke-direct {v0}, Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;-><init>()V

    const/16 v0, 0x384

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcn/everphoto/drive/repository/DrivePersistRepoImpl;->a:Lcn/everphoto/repository/persistent/EntryDao;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcn/everphoto/repository/persistent/DbEntry;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v9

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getParentId()J

    move-result-wide v12

    sget-object v5, Lcn/everphoto/drive/entity/Converter;->a:Lcn/everphoto/drive/entity/Converter;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getType()Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcn/everphoto/drive/entity/Converter$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v14, 0x0

    goto :goto_2

    :pswitch_1
    const/4 v14, 0x1

    goto :goto_2

    :pswitch_2
    const/4 v14, 0x2

    goto :goto_2

    :pswitch_3
    const/4 v14, 0x3

    goto :goto_2

    :pswitch_4
    const/4 v14, 0x4

    goto :goto_2

    :pswitch_5
    const/4 v14, 0x5

    :goto_2
    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getMode()I

    move-result v15

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getCreateAt()J

    move-result-wide v16

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getUpdatedAt()J

    move-result-wide v18

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getAccessAt()J

    move-result-wide v20

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getSize()J

    move-result-wide v22

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getOwnerId()J

    move-result-wide v24

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getCreatorId()J

    move-result-wide v26

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getBizOwnerId()J

    move-result-wide v28

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getBizCreatorId()J

    move-result-wide v30

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getTargetId()J

    move-result-wide v32

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getCurrentVersion()I

    move-result v34

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getMeta()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/drive/entity/Converter;->a(Lcn/everphoto/domain/core/entity/Entry$Status;)I

    move-result v36

    invoke-direct/range {v8 .. v36}, Lcn/everphoto/repository/persistent/DbEntry;-><init>(JLjava/lang/String;JIIJJJJJJJJJILjava/lang/String;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_0
    invoke-interface {v3, v1}, Lcn/everphoto/repository/persistent/EntryDao;->insert(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
