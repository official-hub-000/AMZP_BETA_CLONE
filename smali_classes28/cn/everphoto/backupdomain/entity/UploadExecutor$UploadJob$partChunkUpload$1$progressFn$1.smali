.class public final Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$progressFn$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$progressFn$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$progressFn$1;->f:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$progressFn$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iget-object v2, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->I:Lcn/everphoto/backupdomain/entity/UploadProgress;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$progressFn$1;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/backupdomain/entity/UploadProgress;->b:J

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1$progressFn$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->J:Lcn/everphoto/backupdomain/entity/UploadListener;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;->I:Lcn/everphoto/backupdomain/entity/UploadProgress;

    invoke-interface {v1, v0}, Lcn/everphoto/backupdomain/entity/UploadListener;->a(Lcn/everphoto/backupdomain/entity/UploadProgress;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
