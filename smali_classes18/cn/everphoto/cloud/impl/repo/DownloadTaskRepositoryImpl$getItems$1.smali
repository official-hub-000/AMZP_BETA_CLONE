.class public final Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$getItems$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Fun;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->getItems(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Fun<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$getItems$1;->a:Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$getItems$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "chunk getItems "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadTaskRepositoryImpl"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$getItems$1;->b:Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$getItems$1;->a:Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;

    iget-object v0, v0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/DownloadDao;

    invoke-interface {v0, p1}, Lcn/everphoto/repository/persistent/DownloadDao;->getItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
