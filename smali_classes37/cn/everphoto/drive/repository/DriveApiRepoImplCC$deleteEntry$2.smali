.class public final Lcn/everphoto/drive/repository/DriveApiRepoImplCC$deleteEntry$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/network/entity/NFileEntry;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/network/entity/NStatusEntry;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/drive/repository/DriveApiRepoImplCC;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveApiRepoImplCC;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$deleteEntry$2;->e:Lcn/everphoto/drive/repository/DriveApiRepoImplCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/network/entity/NDeleteFileRequest;

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$deleteEntry$2;->e:Lcn/everphoto/drive/repository/DriveApiRepoImplCC;

    iget-wide v0, v0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Lcn/everphoto/network/entity/NDeleteFileRequest;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$deleteEntry$2;->e:Lcn/everphoto/drive/repository/DriveApiRepoImplCC;

    iget-object v1, v0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, v0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->d:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->l(Lcn/everphoto/network/entity/NDeleteFileRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NDeleteFileResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NDeleteFileResponseData;->getEntries()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NDeleteFileResponseData;->getFailEntries()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
