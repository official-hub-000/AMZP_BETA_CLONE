.class public final Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$updateItems$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Fun;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->c(Ljava/util/List;)V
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
        "Lcn/everphoto/download/entity/DownloadItem;",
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

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$updateItems$1;->a:Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$updateItems$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$updateItems$1;->a:Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;

    iget-object v1, v0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/DownloadDao;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$updateItems$1;->b:Ljava/util/List;

    invoke-static {v0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/DownloadDao;->itemUpdate(Ljava/util/List;)V

    return-void
.end method
