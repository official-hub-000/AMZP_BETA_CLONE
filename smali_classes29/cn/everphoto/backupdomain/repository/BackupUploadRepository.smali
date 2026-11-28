.class public interface abstract Lcn/everphoto/backupdomain/repository/BackupUploadRepository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(JLjava/util/concurrent/FutureTask;Ljava/lang/String;Lcn/everphoto/backupdomain/entity/PartUploadChunk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)J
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
.end method

.method public abstract b(Ljava/lang/String;JJJJ)J
.end method

.method public abstract c(JILjava/lang/String;Lcn/everphoto/domain/core/entity/AssetMeta;JZ)Lcn/everphoto/backupdomain/entity/CreatePartUploadResult;
.end method

.method public abstract d(JLjava/lang/String;JJLjava/lang/String;Lcn/everphoto/backupdomain/entity/UploadProgress;Lkotlin/jvm/functions/Function1;)Lcn/everphoto/backupdomain/entity/PostChunkResult;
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
.end method

.method public abstract e(JLjava/lang/String;Lcn/everphoto/domain/core/entity/AssetMeta;I)Lcn/everphoto/backupdomain/entity/UploadResult;
.end method
