.class public final Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcloud/SyncCallback;


# virtual methods
.method public final a(Lcn/everphoto/sdkcloud/entity/EcSyncResult;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;

    invoke-direct {v3, v2, p1, v2, v2}, Lcom/vega/cloud/download/material/CloudMaterialManager$scheduleGetAllMaterialList$1$1$onUpdate$1;-><init>(Lcom/vega/cloud/download/material/CloudMaterialManager;Lcn/everphoto/sdkcloud/entity/EcSyncResult;Lcom/lemon/cloud/listener/GetMaterialListCallBack;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
