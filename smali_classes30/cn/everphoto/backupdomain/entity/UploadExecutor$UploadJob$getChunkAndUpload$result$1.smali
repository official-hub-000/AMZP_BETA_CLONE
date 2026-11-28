.class public final Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$getChunkAndUpload$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/everphoto/backupdomain/entity/UploadProgress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/backupdomain/entity/UploadListener;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$getChunkAndUpload$result$1;->e:Lcn/everphoto/backupdomain/entity/UploadListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcn/everphoto/backupdomain/entity/UploadProgress;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$getChunkAndUpload$result$1;->e:Lcn/everphoto/backupdomain/entity/UploadListener;

    invoke-interface {v0, p1}, Lcn/everphoto/backupdomain/entity/UploadListener;->a(Lcn/everphoto/backupdomain/entity/UploadProgress;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
