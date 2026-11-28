.class public final Lcom/vega/effectplatform/artist/utils/ToneFetchAllHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/effectplatform/artist/utils/ToneFetchAllHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/artist/utils/ToneFetchAllHelper;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/utils/ToneFetchAllHelper;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/utils/ToneFetchAllHelper;->a:Lcom/vega/effectplatform/artist/utils/ToneFetchAllHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/effectplatform/artist/utils/ToneFetchAllHelper$fetchToneEffectList$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/effectplatform/artist/utils/ToneFetchAllHelper$fetchToneEffectList$2;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
