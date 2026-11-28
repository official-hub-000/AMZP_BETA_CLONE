.class public final Lcn/everphoto/material/usecase/UploadMaterial;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/material/entity/MaterialUploadMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/material/entity/MaterialUploadMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/material/usecase/UploadMaterial;->a:Lcn/everphoto/material/entity/MaterialUploadMgr;

    return-void
.end method


# virtual methods
.method public final a(JLcn/everphoto/material/entity/LocalMaterial;)V
    .locals 6

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;-><init>(Lcn/everphoto/material/usecase/UploadMaterial;JLcn/everphoto/material/entity/LocalMaterial;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(JLcn/everphoto/material/entity/LocalMaterial;)V
    .locals 6

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/material/usecase/UploadMaterial$resume$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/material/usecase/UploadMaterial$resume$1;-><init>(Lcn/everphoto/material/usecase/UploadMaterial;JLcn/everphoto/material/entity/LocalMaterial;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcn/everphoto/material/entity/LocalMaterial;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/material/usecase/UploadMaterial$suspend$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcn/everphoto/material/usecase/UploadMaterial$suspend$1;-><init>(Lcn/everphoto/material/usecase/UploadMaterial;Lcn/everphoto/material/entity/LocalMaterial;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
