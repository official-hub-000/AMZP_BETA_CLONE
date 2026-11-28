.class public final Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper;->a:Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper;

    sget-object v0, Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper$configKVStorage$2;->e:Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper$configKVStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v3

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper$open$1;->e:Lcom/vega/main/cloud/group/utils/StockFreeCloudRetainHelper$open$1;

    invoke-interface {v3, v2, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
