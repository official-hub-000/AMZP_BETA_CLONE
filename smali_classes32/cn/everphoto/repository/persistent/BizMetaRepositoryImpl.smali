.class public final Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/BizMetaRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper;,
        Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$Companion;


# instance fields
.field public final db:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$Companion;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl;->Companion:Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method


# virtual methods
.method public delete(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->entryMetaDao()Lcn/everphoto/repository/persistent/EntryMetaDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/EntryMetaDao;->delete(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getBatch(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/BizMeta;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper;

    invoke-direct {v4, p0}, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper;-><init>(Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl;)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->entryMetaDao()Lcn/everphoto/repository/persistent/EntryMetaDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/EntryMetaDao;->getBatch(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbEntryMeta;

    invoke-virtual {v4, v0}, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper;->fromDbEntity(Lcn/everphoto/repository/persistent/DbEntryMeta;)Lcn/everphoto/domain/core/entity/BizMeta;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public upsert(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/BizMeta;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper;

    invoke-direct {v5, p0}, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper;-><init>(Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl;)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->entryMetaDao()Lcn/everphoto/repository/persistent/EntryMetaDao;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-virtual {v5, v0}, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper;->toDbEntity(Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/repository/persistent/DbEntryMeta;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v3, v2}, Lcn/everphoto/repository/persistent/EntryMetaDao;->insert(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method
