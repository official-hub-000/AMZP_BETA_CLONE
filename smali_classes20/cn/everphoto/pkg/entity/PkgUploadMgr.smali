.class public final Lcn/everphoto/pkg/entity/PkgUploadMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/pkg/entity/PkgUploadMgr$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/pkg/repository/IPkgUploadTask;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcn/everphoto/backupdomain/entity/BackupMgr;

.field public final c:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

.field public final d:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

.field public final e:Lcn/everphoto/pkg/usecase/CompletePkg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/pkg/entity/PkgUploadMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/pkg/entity/PkgUploadMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/entity/UploadConfig;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/pkg/usecase/CompletePkg;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr;->b:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iput-object p2, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr;->c:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iput-object p4, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr;->d:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iput-object p5, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr;->e:Lcn/everphoto/pkg/usecase/CompletePkg;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
