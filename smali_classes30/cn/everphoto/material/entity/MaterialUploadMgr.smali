.class public final Lcn/everphoto/material/entity/MaterialUploadMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/material/entity/MaterialUploadMgr$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/material/repository/IMaterialUploadTask;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcn/everphoto/backupdomain/entity/BackupMgr;

.field public final c:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

.field public final d:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

.field public final e:Lcn/everphoto/material/UploadMaterialEntryAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/material/entity/MaterialUploadMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/material/entity/MaterialUploadMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/entity/UploadConfig;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/material/UploadMaterialEntryAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/material/entity/MaterialUploadMgr;->b:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iput-object p2, p0, Lcn/everphoto/material/entity/MaterialUploadMgr;->c:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iput-object p4, p0, Lcn/everphoto/material/entity/MaterialUploadMgr;->d:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iput-object p5, p0, Lcn/everphoto/material/entity/MaterialUploadMgr;->e:Lcn/everphoto/material/UploadMaterialEntryAdapter;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/material/entity/MaterialUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/material/entity/LocalMaterial;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/everphoto/material/entity/MaterialUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcn/everphoto/material/entity/MaterialUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
