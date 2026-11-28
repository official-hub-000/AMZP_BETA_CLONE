.class public final Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;->a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;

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

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$apiService$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository$request$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
