.class public Lcn/everphoto/domain/people/entity/PeopleEditReq$UnMarkPeople;
.super Lcn/everphoto/domain/people/entity/PeopleEditReq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/people/entity/PeopleEditReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnMarkPeople"
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final describe()Lcn/everphoto/domain/core/entity/Change;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/everphoto/domain/core/entity/Change<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/ClusterCenter;",
            ">;>;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/domain/core/entity/Change$PeopleRemoveCenter;

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleEditReq;->a:Lcn/everphoto/domain/people/entity/PeopleMark;

    iget-wide v0, v0, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Change$PeopleRemoveCenter;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    return-object v2
.end method
