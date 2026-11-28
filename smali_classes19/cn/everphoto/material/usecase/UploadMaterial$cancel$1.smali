.class public final Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/material/usecase/UploadMaterial;->a(JLcn/everphoto/material/entity/LocalMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.material.usecase.UploadMaterial$cancel$1"
    f = "UploadMaterial.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/material/usecase/UploadMaterial;

.field public final synthetic r:J

.field public final synthetic s:Lcn/everphoto/material/entity/LocalMaterial;


# direct methods
.method public constructor <init>(Lcn/everphoto/material/usecase/UploadMaterial;JLcn/everphoto/material/entity/LocalMaterial;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;->q:Lcn/everphoto/material/usecase/UploadMaterial;

    iput-wide p2, p0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;->r:J

    iput-object p4, p0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;->s:Lcn/everphoto/material/entity/LocalMaterial;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;

    iget-object v1, p0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;->q:Lcn/everphoto/material/usecase/UploadMaterial;

    iget-wide v2, p0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;->r:J

    iget-object v4, p0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;->s:Lcn/everphoto/material/entity/LocalMaterial;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;-><init>(Lcn/everphoto/material/usecase/UploadMaterial;JLcn/everphoto/material/entity/LocalMaterial;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;->q:Lcn/everphoto/material/usecase/UploadMaterial;

    iget-object v6, v0, Lcn/everphoto/material/usecase/UploadMaterial;->a:Lcn/everphoto/material/entity/MaterialUploadMgr;

    iget-wide v2, p0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;->r:J

    iget-object v5, p0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;->s:Lcn/everphoto/material/entity/LocalMaterial;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcn/everphoto/material/entity/MaterialUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v5, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/material/repository/IMaterialUploadTask;

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "material = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", not exist uploadTask"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialUploadMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;->q:Lcn/everphoto/material/usecase/UploadMaterial;

    iget-object v1, v0, Lcn/everphoto/material/usecase/UploadMaterial;->a:Lcn/everphoto/material/entity/MaterialUploadMgr;

    iget-object v0, p0, Lcn/everphoto/material/usecase/UploadMaterial$cancel$1;->s:Lcn/everphoto/material/entity/LocalMaterial;

    invoke-virtual {v1, v0}, Lcn/everphoto/material/entity/MaterialUploadMgr;->a(Lcn/everphoto/material/entity/LocalMaterial;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v0, v2, v3}, Lcn/everphoto/material/repository/IMaterialUploadTask;->b(J)V

    iget-object v2, v6, Lcn/everphoto/material/entity/MaterialUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v5, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
