.class public final Lcn/everphoto/pkg/entity/SpacePkgDownloadTask;
.super Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;


# instance fields
.field public final s:J

.field public final t:Lcn/everphoto/pkg/entity/Pkg;

.field public final u:Lcn/everphoto/pkg/entity/PkgDownloadListener;

.field public final v:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;


# direct methods
.method public constructor <init>(JJLcn/everphoto/pkg/entity/Pkg;Ljava/lang/String;Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V
    .locals 8

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v7}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;-><init>(JLjava/lang/String;Lcn/everphoto/pkg/entity/PkgDownloadListener;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V

    iput-wide p3, v0, Lcn/everphoto/pkg/entity/SpacePkgDownloadTask;->s:J

    iput-object p5, v0, Lcn/everphoto/pkg/entity/SpacePkgDownloadTask;->t:Lcn/everphoto/pkg/entity/Pkg;

    iput-object v4, v0, Lcn/everphoto/pkg/entity/SpacePkgDownloadTask;->u:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    iput-object v5, v0, Lcn/everphoto/pkg/entity/SpacePkgDownloadTask;->v:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    return-void
.end method


# virtual methods
.method public final b()Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;
    .locals 4

    new-instance v3, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;

    iget-object v2, p0, Lcn/everphoto/pkg/entity/SpacePkgDownloadTask;->t:Lcn/everphoto/pkg/entity/Pkg;

    iget-wide v0, p0, Lcn/everphoto/pkg/entity/SpacePkgDownloadTask;->s:J

    invoke-direct {v3, v2, v0, v1}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$PkgEntryId;-><init>(Lcn/everphoto/pkg/entity/Pkg;J)V

    return-object v3
.end method
