.class public final Lcn/everphoto/domain/core/usecase/GetCityGroupedLocation$get$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lcn/everphoto/domain/core/entity/AssetQueryResult;",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/domain/core/entity/CityGroupedLocation;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcn/everphoto/domain/core/entity/AssetQueryResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQueryResult;->get()Ljava/util/List;

    const/4 v0, 0x0

    throw v0
.end method
