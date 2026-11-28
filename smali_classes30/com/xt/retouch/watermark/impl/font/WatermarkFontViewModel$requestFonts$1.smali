.class public final Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$requestFonts$1;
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
    c = "com.xt.retouch.watermark.impl.font.WatermarkFontViewModel$requestFonts$1"
    f = "WatermarkFontViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$requestFonts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$requestFonts$1;->q:Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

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

    new-instance v1, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$requestFonts$1;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$requestFonts$1;->q:Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$requestFonts$1;-><init>(Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$requestFonts$1;->q:Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->c(Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0
.end method
