.class public final Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.splitscreen.data.SplitScreenTemplateRepository$preload$1$2$1"
    f = "SplitScreenTemplateRepository.kt"
    i = {
        0x0
    }
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {
        "template"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

.field public t:I

.field public final synthetic u:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            ">;>;",
            "Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->u:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->v:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;

    iget-object v1, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->u:Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->v:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;-><init>(Ljava/util/Map$Entry;Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->s:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iget-object v8, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->q:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getSelectedCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iput-object v7, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->q:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    iput-object v8, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->r:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->s:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iput v5, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->t:I

    invoke-virtual {v7, v0, p0}, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->a(Lcom/lemon/lv/database/entity/SplitScreenTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->u:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v7, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;->v:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
