.class public final Lcn/everphoto/domain/people/entity/PeopleStore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/people/entity/PeopleStore$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/domain/people/entity/People;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/BehaviorSubject;

.field public final c:Lcn/everphoto/domain/people/repository/ClusterRepository;

.field public final d:Lcn/everphoto/domain/people/repository/PeopleMarkRepository;

.field public final e:Lcn/everphoto/domain/core/model/TagStore;

.field public final f:Lcn/everphoto/domain/core/model/AssetEntryMgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/people/entity/PeopleStore$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/people/entity/PeopleStore$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/people/repository/ClusterRepository;Lcn/everphoto/domain/people/repository/PeopleMarkRepository;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/people/entity/PeopleStore;->c:Lcn/everphoto/domain/people/repository/ClusterRepository;

    iput-object p2, p0, Lcn/everphoto/domain/people/entity/PeopleStore;->d:Lcn/everphoto/domain/people/repository/PeopleMarkRepository;

    iput-object p3, p0, Lcn/everphoto/domain/people/entity/PeopleStore;->e:Lcn/everphoto/domain/core/model/TagStore;

    iput-object p4, p0, Lcn/everphoto/domain/people/entity/PeopleStore;->f:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleStore;->a:Ljava/util/Map;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleStore;->b:Lio/reactivex/subjects/BehaviorSubject;

    return-void
.end method
