.class public final Lcn/everphoto/pkg/entity/CrossSpacePkgDownloadTask;
.super Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;


# instance fields
.field public final s:J

.field public final t:Ljava/lang/String;

.field public final u:Lcn/everphoto/pkg/repository/PkgApiRepo;

.field public final v:Lcn/everphoto/pkg/entity/PkgDownloadListener;

.field public final w:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcn/everphoto/pkg/repository/PkgApiRepo;Ljava/lang/String;Lcn/everphoto/sdkcloud/DownloadApi$downloadPackage$listener$1;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V
    .locals 8

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p8

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v7}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;-><init>(JLjava/lang/String;Lcn/everphoto/pkg/entity/PkgDownloadListener;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V

    iput-wide v1, v0, Lcn/everphoto/pkg/entity/CrossSpacePkgDownloadTask;->s:J

    iput-object p3, v0, Lcn/everphoto/pkg/entity/CrossSpacePkgDownloadTask;->t:Ljava/lang/String;

    iput-object p4, v0, Lcn/everphoto/pkg/entity/CrossSpacePkgDownloadTask;->u:Lcn/everphoto/pkg/repository/PkgApiRepo;

    iput-object v4, v0, Lcn/everphoto/pkg/entity/CrossSpacePkgDownloadTask;->v:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    iput-object v5, v0, Lcn/everphoto/pkg/entity/CrossSpacePkgDownloadTask;->w:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    return-void
.end method


# virtual methods
.method public final b()Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/pkg/entity/CrossSpacePkgDownloadTask;->u:Lcn/everphoto/pkg/repository/PkgApiRepo;

    iget-wide v1, p0, Lcn/everphoto/pkg/entity/CrossSpacePkgDownloadTask;->s:J

    iget-object v0, p0, Lcn/everphoto/pkg/entity/CrossSpacePkgDownloadTask;->t:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcn/everphoto/pkg/repository/PkgApiRepo;->b(JLjava/lang/String;)Lcn/everphoto/pkg/entity/Pkg;

    move-result-object v3

    new-instance v2, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;

    iget-wide v0, v3, Lcn/everphoto/pkg/entity/Pkg;->a:J

    invoke-direct {v2, v3, v0, v1}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;-><init>(Lcn/everphoto/pkg/entity/Pkg;J)V

    return-object v2
.end method
