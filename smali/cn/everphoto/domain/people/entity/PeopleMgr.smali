.class public final Lcn/everphoto/domain/people/entity/PeopleMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/people/entity/PeopleMgr$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/people/repository/ClusterRepository;

.field public final b:Lcn/everphoto/domain/people/entity/PeopleStore;

.field public final c:Lcn/everphoto/domain/people/repository/PeopleMarkRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/people/entity/PeopleMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/people/entity/PeopleMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/people/repository/ClusterRepository;Lcn/everphoto/domain/people/entity/PeopleStore;Lcn/everphoto/domain/core/model/ChangeMgr;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/people/repository/PeopleMarkRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/people/entity/PeopleMgr;->a:Lcn/everphoto/domain/people/repository/ClusterRepository;

    iput-object p2, p0, Lcn/everphoto/domain/people/entity/PeopleMgr;->b:Lcn/everphoto/domain/people/entity/PeopleStore;

    iput-object p5, p0, Lcn/everphoto/domain/people/entity/PeopleMgr;->c:Lcn/everphoto/domain/people/repository/PeopleMarkRepository;

    return-void
.end method
