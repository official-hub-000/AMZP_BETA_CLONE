.class public final Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1;->a(Lcn/everphoto/sdkcloud/entity/EcSyncResult;)V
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
    c = "com.vega.cloud.download.material.CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1"
    f = "CloudMaterialManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/download/material/CloudMaterialManager;

.field public final synthetic r:Lcn/everphoto/sdkcloud/entity/EcSyncResult;

.field public final synthetic s:Lcom/lemon/cloud/listener/GetMaterialListCallBack;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/material/CloudMaterialManager;Lcn/everphoto/sdkcloud/entity/EcSyncResult;Lcom/lemon/cloud/listener/GetMaterialListCallBack;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/download/material/CloudMaterialManager;",
            "Lcn/everphoto/sdkcloud/entity/EcSyncResult;",
            "Lcom/lemon/cloud/listener/GetMaterialListCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;->q:Lcom/vega/cloud/download/material/CloudMaterialManager;

    iput-object p2, p0, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;->r:Lcn/everphoto/sdkcloud/entity/EcSyncResult;

    iput-object p3, p0, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;->s:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;

    iget-object v2, p0, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;->q:Lcom/vega/cloud/download/material/CloudMaterialManager;

    iget-object v1, p0, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;->r:Lcn/everphoto/sdkcloud/entity/EcSyncResult;

    iget-object v0, p0, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;->s:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;-><init>(Lcom/vega/cloud/download/material/CloudMaterialManager;Lcn/everphoto/sdkcloud/entity/EcSyncResult;Lcom/lemon/cloud/listener/GetMaterialListCallBack;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;->q:Lcom/vega/cloud/download/material/CloudMaterialManager;

    iget-object v0, p0, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;->r:Lcn/everphoto/sdkcloud/entity/EcSyncResult;

    iget-object v1, v0, Lcn/everphoto/sdkcloud/entity/EcSyncResult;->b:Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    iget-object v0, p0, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;->s:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
