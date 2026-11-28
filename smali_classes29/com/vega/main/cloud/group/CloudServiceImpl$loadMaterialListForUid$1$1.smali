.class public final Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/GetMaterialListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/group/CloudServiceImpl;->H(JLjava/lang/String;Lcom/lemon/cloud/listener/GetMaterialListCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/group/CloudServiceImpl;

.field public final synthetic b:Lcom/lemon/cloud/listener/GetMaterialListCallBack;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$doRefresh$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1;->a:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iput-object p2, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1;->b:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(I)V
    .locals 7

    iget-object v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1;->a:Lcom/vega/main/cloud/group/CloudServiceImpl;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1$onFail$1;

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1;->b:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1$onFail$1;-><init>(Lcom/lemon/cloud/listener/GetMaterialListCallBack;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1;->a:Lcom/vega/main/cloud/group/CloudServiceImpl;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1$onSuccess$1;

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1;->b:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    invoke-direct {v4, p1, v0, v3}, Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialListForUid$1$1$onSuccess$1;-><init>(Ljava/util/List;Lcom/lemon/cloud/listener/GetMaterialListCallBack;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
