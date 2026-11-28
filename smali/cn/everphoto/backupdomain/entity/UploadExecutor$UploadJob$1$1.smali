.class public final Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

.field public final synthetic f:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;J)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->f:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iput-wide p3, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcn/everphoto/backupdomain/entity/UploadGuard;->c:Lcn/everphoto/backupdomain/entity/UploadGuard;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->f:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;

    invoke-direct {v0, p0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;-><init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcn/everphoto/backupdomain/entity/UploadGuard;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
