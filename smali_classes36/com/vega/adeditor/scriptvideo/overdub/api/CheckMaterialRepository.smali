.class public final Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;->a:Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$netService$2;->e:Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$netService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/CheckMaterialResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$checkTextMaterial$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$checkTextMaterial$1;

    iget v2, v5, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$checkTextMaterial$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$checkTextMaterial$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$checkTextMaterial$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$checkTextMaterial$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$checkTextMaterial$2;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$checkTextMaterial$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$checkTextMaterial$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$checkTextMaterial$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository$checkTextMaterial$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/api/CheckMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
