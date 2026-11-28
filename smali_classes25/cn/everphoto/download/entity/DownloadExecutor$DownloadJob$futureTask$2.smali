.class public final Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/FutureTask<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;


# direct methods
.method public constructor <init>(Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;

    invoke-direct {v0, p0}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;-><init>(Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;)V

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v1
.end method
