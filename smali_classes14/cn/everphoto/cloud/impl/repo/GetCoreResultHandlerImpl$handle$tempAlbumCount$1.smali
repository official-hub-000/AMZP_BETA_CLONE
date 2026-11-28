.class public final Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAlbumCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->a(Ljava/lang/Object;Lcn/everphoto/utils/trace/TaskTracker;)Lcn/everphoto/domain/core/entity/PullInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAlbumCount$1;->e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAlbumCount$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAlbumCount$1;->e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    iget-object v2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAlbumCount$1;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->f:Lcn/everphoto/domain/core/repository/AlbumRepository;

    invoke-interface {v0, v2}, Lcn/everphoto/domain/core/repository/AlbumRepository;->insert(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAlbums:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoreResultHandle"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method
