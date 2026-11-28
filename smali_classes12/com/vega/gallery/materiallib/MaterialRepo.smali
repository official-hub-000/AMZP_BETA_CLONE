.class public final Lcom/vega/gallery/materiallib/MaterialRepo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/materiallib/MaterialRepo;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/materiallib/MaterialRepo;

    invoke-direct {v0}, Lcom/vega/gallery/materiallib/MaterialRepo;-><init>()V

    sput-object v0, Lcom/vega/gallery/materiallib/MaterialRepo;->a:Lcom/vega/gallery/materiallib/MaterialRepo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/materiallib/MaterialRepo;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/libeffectapi/util/VimoNetHeaderInterceptor;->a:Lcom/vega/libeffectapi/util/VimoNetHeaderInterceptor;

    invoke-virtual {v0}, Lcom/vega/libeffectapi/util/VimoNetHeaderInterceptor;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public static b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
