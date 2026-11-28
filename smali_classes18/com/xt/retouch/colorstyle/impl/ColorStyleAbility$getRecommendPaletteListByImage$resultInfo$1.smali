.class public final Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteListByImage$resultInfo$1;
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
        "Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.colorstyle.impl.ColorStyleAbility$getRecommendPaletteListByImage$resultInfo$1"
    f = "ColorStyleAbility.kt"
    i = {}
    l = {
        0xe1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteListByImage$resultInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteListByImage$resultInfo$1;->r:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteListByImage$resultInfo$1;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteListByImage$resultInfo$1;->r:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteListByImage$resultInfo$1;-><init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteListByImage$resultInfo$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;->a:Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;

    new-instance v9, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$RequestConfig;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;->a:Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;->b:Ljava/lang/String;

    invoke-direct {v9, v0}, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$RequestConfig;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    iget-object v6, p0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteListByImage$resultInfo$1;->r:Landroid/graphics/Bitmap;

    iput v7, p0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteListByImage$resultInfo$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v3, v9, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$RequestConfig;->c:Ljava/lang/String;

    iget-object v2, v9, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$RequestConfig;->d:Ljava/lang/String;

    iget-object v1, v9, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$RequestConfig;->e:Ljava/lang/String;

    iget-object v0, v9, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$RequestConfig;->f:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v8}, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v1, v9, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$RequestConfig;->g:Ljava/lang/String;

    const-string v0, "conf"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/BitmapUtil;->j(Landroid/graphics/Bitmap;)[B

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v6, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;

    new-instance v3, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;-><init>(ILjava/lang/String;I)V

    const-string v0, "cover src bitmap fail"

    invoke-direct {v6, v3, v0}, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;-><init>(Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v3, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$RequestConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$RequestConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "file"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$requestPictureColorStyle$2$2;

    invoke-direct {v0, v5}, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$requestPictureColorStyle$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v1, v7, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->l(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
