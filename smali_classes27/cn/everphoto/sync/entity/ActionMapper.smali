.class public final Lcn/everphoto/sync/entity/ActionMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sync/entity/ActionMapper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/di/SpaceContext;

.field public final b:Lcn/everphoto/domain/core/model/AssetStore;

.field public final c:Lcn/everphoto/domain/core/model/TagStore;

.field public final d:Lcn/everphoto/domain/core/repository/AlbumRepository;

.field public final e:Lcn/everphoto/domain/people/repository/PeopleMarkRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sync/entity/ActionMapper$Companion;

    invoke-direct {v0}, Lcn/everphoto/sync/entity/ActionMapper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/domain/people/repository/PeopleMarkRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/entity/ActionMapper;->a:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/sync/entity/ActionMapper;->b:Lcn/everphoto/domain/core/model/AssetStore;

    iput-object p3, p0, Lcn/everphoto/sync/entity/ActionMapper;->c:Lcn/everphoto/domain/core/model/TagStore;

    iput-object p4, p0, Lcn/everphoto/sync/entity/ActionMapper;->d:Lcn/everphoto/domain/core/repository/AlbumRepository;

    iput-object p5, p0, Lcn/everphoto/sync/entity/ActionMapper;->e:Lcn/everphoto/domain/people/repository/PeopleMarkRepository;

    return-void
.end method

.method public static a(Lcn/everphoto/domain/people/entity/PeopleMark;Lcn/everphoto/domain/core/entity/Change;)Ljava/util/List;
    .locals 8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "local_people_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 p0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    const-string v6, "update_user_marked_people"

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v3

    invoke-static/range {v3 .. v8}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v1

    new-array v0, p0, [Lcn/everphoto/sync/entity/SyncAction;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcn/everphoto/utils/Lists;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b(Ljava/util/Collection;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, Lcn/everphoto/sync/entity/ActionMapper;->b:Lcn/everphoto/domain/core/model/AssetStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "skip local asset: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ActionMapper"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final c(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/core/entity/Album;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/domain/core/entity/Change<",
            "**>;)",
            "Lcn/everphoto/domain/core/entity/Album;"
        }
    .end annotation

    iget-object v2, p0, Lcn/everphoto/sync/entity/ActionMapper;->d:Lcn/everphoto/domain/core/repository/AlbumRepository;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Change;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcn/everphoto/domain/core/repository/AlbumRepository;->get(J)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/people/entity/PeopleMark;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/domain/core/entity/Change<",
            "**>;)",
            "Lcn/everphoto/domain/people/entity/PeopleMark;"
        }
    .end annotation

    iget-object v2, p0, Lcn/everphoto/sync/entity/ActionMapper;->e:Lcn/everphoto/domain/people/repository/PeopleMarkRepository;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Change;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcn/everphoto/domain/people/repository/PeopleMarkRepository;->getPeople(J)Lcn/everphoto/domain/people/entity/PeopleMark;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
