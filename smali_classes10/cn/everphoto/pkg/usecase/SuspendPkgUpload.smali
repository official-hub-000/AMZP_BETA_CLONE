.class public final Lcn/everphoto/pkg/usecase/SuspendPkgUpload;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/pkg/entity/PkgUploadMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/PkgUploadMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/usecase/SuspendPkgUpload;->a:Lcn/everphoto/pkg/entity/PkgUploadMgr;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    new-instance v1, Lcn/everphoto/pkg/usecase/SuspendPkgUpload$suspend$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcn/everphoto/pkg/usecase/SuspendPkgUpload$suspend$1;-><init>(Lcn/everphoto/pkg/usecase/SuspendPkgUpload;JLkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
