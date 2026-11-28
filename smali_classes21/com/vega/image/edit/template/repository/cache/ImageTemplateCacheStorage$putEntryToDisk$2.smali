.class public final Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.image.edit.template.repository.cache.ImageTemplateCacheStorage$putEntryToDisk$2"
    f = "ImageTemplateCacheStorage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

.field public final synthetic r:Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;",
            "Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry<",
            "*>;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->q:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->r:Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    iput-object p3, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->q:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->r:Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 6

    const-string v4, "ImageTemplate-[CacheStorage]"

    const-string v2, "putEntryToDisk skipped: data field missing for key="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->q:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iget-object v1, v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->a:Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->r:Lcom/vega/image/edit/template/repository/model/ImageTemplateCacheEntry;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "\"data\""

    invoke-static {v5, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->q:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage;->a(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->s:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/diskcache/DiskCacheService;->c(Ljava/lang/String;[B)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "putEntryToDisk error: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheStorage$putEntryToDisk$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
