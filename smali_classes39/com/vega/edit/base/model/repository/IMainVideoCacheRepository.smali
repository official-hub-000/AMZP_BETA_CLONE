.class public abstract Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;
.super Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;


# instance fields
.field public final h:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;->h:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
