.class public final Lcom/vega/cloud/util/VersionUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/util/VersionUtil;

.field public static final b:Lcom/vega/cloud/depend/UpgradeApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/util/VersionUtil;

    invoke-direct {v0}, Lcom/vega/cloud/util/VersionUtil;-><init>()V

    sput-object v0, Lcom/vega/cloud/util/VersionUtil;->a:Lcom/vega/cloud/util/VersionUtil;

    sget-object v0, Lcom/vega/cloud/depend/UpgradeApiServiceFactory;->a:Lcom/vega/cloud/depend/UpgradeApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/depend/UpgradeApiServiceFactory;->b:Lcom/vega/cloud/depend/UpgradeApiService;

    sput-object v0, Lcom/vega/cloud/util/VersionUtil;->b:Lcom/vega/cloud/depend/UpgradeApiService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/util/VersionUtil$checkVersion$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/cloud/util/VersionUtil$checkVersion$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
