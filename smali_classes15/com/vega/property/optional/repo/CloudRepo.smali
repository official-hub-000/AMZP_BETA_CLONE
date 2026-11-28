.class public final Lcom/vega/property/optional/repo/CloudRepo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/entity/api/ICloudRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/repo/CloudRepo$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/property/optional/repo/api/PropertyApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/repo/CloudRepo$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/CloudRepo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;->a()Lcom/vega/property/optional/repo/api/PropertyApiService;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/repo/CloudRepo;->a:Lcom/vega/property/optional/repo/api/PropertyApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/repo/api/CloudInfoListResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/repo/CloudRepo$getCloudList$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/property/optional/repo/CloudRepo$getCloudList$2;-><init>(Ljava/lang/String;Lcom/vega/property/optional/repo/CloudRepo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/repo/CloudRepoFlavorKt$getDeleteGroupListFlavor$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/property/optional/repo/CloudRepoFlavorKt$getDeleteGroupListFlavor$2;-><init>(Lcom/vega/property/optional/repo/CloudRepo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
