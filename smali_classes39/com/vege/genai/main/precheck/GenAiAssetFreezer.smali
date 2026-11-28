.class public final Lcom/vege/genai/main/precheck/GenAiAssetFreezer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vege/genai/main/precheck/GenAiAssetFreezer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/main/precheck/GenAiAssetFreezer;

    invoke-direct {v0}, Lcom/vege/genai/main/precheck/GenAiAssetFreezer;-><init>()V

    sput-object v0, Lcom/vege/genai/main/precheck/GenAiAssetFreezer;->a:Lcom/vege/genai/main/precheck/GenAiAssetFreezer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/main/precheck/GenAiAssetFreezer$freeze$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vege/genai/main/precheck/GenAiAssetFreezer$freeze$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
