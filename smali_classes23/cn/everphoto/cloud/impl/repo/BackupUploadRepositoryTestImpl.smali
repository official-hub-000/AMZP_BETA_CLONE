.class public Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryTestImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/backupdomain/repository/BackupUploadRepository;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcn/everphoto/network/api/ApiClient;->c:Lcn/everphoto/network/api/ApiClient;

    if-nez v0, :cond_1

    const-class v4, Lcn/everphoto/network/api/ApiClient;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcn/everphoto/network/api/ApiClient;->c:Lcn/everphoto/network/api/ApiClient;

    if-nez v0, :cond_0

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcn/everphoto/network/api/ApiClient;

    new-instance v0, Lcn/everphoto/network/HostData;

    invoke-direct {v0, v3, v2}, Lcn/everphoto/network/HostData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcn/everphoto/network/api/ApiClient;-><init>(Lcn/everphoto/network/HostData;)V

    sput-object v1, Lcn/everphoto/network/api/ApiClient;->c:Lcn/everphoto/network/api/ApiClient;

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/FutureTask;Ljava/lang/String;Lcn/everphoto/backupdomain/entity/PartUploadChunk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/everphoto/backupdomain/entity/PartUploadChunk;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b(Ljava/lang/String;JJJJ)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c(JILjava/lang/String;Lcn/everphoto/domain/core/entity/AssetMeta;JZ)Lcn/everphoto/backupdomain/entity/CreatePartUploadResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(JLjava/lang/String;JJLjava/lang/String;Lcn/everphoto/backupdomain/entity/UploadProgress;Lkotlin/jvm/functions/Function1;)Lcn/everphoto/backupdomain/entity/PostChunkResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Lcn/everphoto/backupdomain/entity/UploadProgress;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/everphoto/backupdomain/entity/UploadProgress;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcn/everphoto/backupdomain/entity/PostChunkResult;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(JLjava/lang/String;Lcn/everphoto/domain/core/entity/AssetMeta;I)Lcn/everphoto/backupdomain/entity/UploadResult;
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadResult;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/UploadResult;-><init>()V

    return-object v0
.end method
