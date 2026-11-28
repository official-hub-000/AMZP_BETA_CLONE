.class public final Lcn/everphoto/drive/repository/DriveApiRepoImplCC$moveEntries$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->a(JLjava/util/List;)Lcn/everphoto/drive/entity/BatchEntryResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveApiRepoImplCC;J)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$moveEntries$1;->e:Lcn/everphoto/drive/repository/DriveApiRepoImplCC;

    iput-wide p2, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$moveEntries$1;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$moveEntries$1;->e:Lcn/everphoto/drive/repository/DriveApiRepoImplCC;

    iget-object v5, v0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v4, v0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->d:Lcn/everphoto/network/api/ApiClient;

    new-instance v3, Lcn/everphoto/network/entity/NMoveFileRequest;

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$moveEntries$1;->e:Lcn/everphoto/drive/repository/DriveApiRepoImplCC;

    iget-wide v0, v0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC$moveEntries$1;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, p1, v0}, Lcn/everphoto/network/entity/NMoveFileRequest;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, Lcn/everphoto/network/api/ApiClient;->C(Lcn/everphoto/network/entity/NMoveFileRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NMoveFileResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NMoveFileResponseData;->getEntries()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NMoveFileResponseData;->getFailEntries()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
