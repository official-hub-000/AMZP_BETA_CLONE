.class public final Lcn/everphoto/domain/core/usecase/DeleteAsset$deleteForever$3;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    new-instance v0, Lcn/everphoto/domain/core/entity/AssetsEditReq$DeleteForever;

    invoke-direct {v0, p1}, Lcn/everphoto/domain/core/entity/AssetsEditReq$DeleteForever;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    throw v0
.end method
