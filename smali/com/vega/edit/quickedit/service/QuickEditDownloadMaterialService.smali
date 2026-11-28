.class public final Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService;-><init>()V

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService;->a:Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/QuickEditResourceResult;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;-><init>(Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/QuickEditResourceResult;

    return-object v0
.end method
