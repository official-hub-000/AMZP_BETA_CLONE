.class public final Lcn/everphoto/domain/core/model/LocationStore$loadFromRepository$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/String;",
        "Lcn/everphoto/domain/core/entity/Location;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/domain/core/model/LocationStore;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/LocationStore;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/model/LocationStore$loadFromRepository$1;->a:Lcn/everphoto/domain/core/model/LocationStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocationStore$loadFromRepository$1;->a:Lcn/everphoto/domain/core/model/LocationStore;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/LocationStore;->b:Lcn/everphoto/domain/core/repository/AssetRepository;

    invoke-interface {v0}, Lcn/everphoto/domain/core/repository/AssetRepository;->getAllLocations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/domain/core/entity/Location;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocationStore$loadFromRepository$1;->a:Lcn/everphoto/domain/core/model/LocationStore;

    iget-object v2, v0, Lcn/everphoto/domain/core/model/LocationStore;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, Lcn/everphoto/domain/core/entity/Location;->id:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load locations done, size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocationStore$loadFromRepository$1;->a:Lcn/everphoto/domain/core/model/LocationStore;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/LocationStore;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationStore"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocationStore$loadFromRepository$1;->a:Lcn/everphoto/domain/core/model/LocationStore;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/LocationStore;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method
