.class public final Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2$1$1;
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
    c = "com.vege.genai.main.digitalportrait.DigitalPortraitMediaSpan$loadThumbnail$2$1$1"
    f = "DigitalPortraitMediaSpan.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;

.field public final synthetic r:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;Landroid/graphics/drawable/BitmapDrawable;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;",
            "Landroid/graphics/drawable/BitmapDrawable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2$1$1;->q:Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;

    iput-object p2, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2$1$1;->r:Landroid/graphics/drawable/BitmapDrawable;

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

    new-instance v2, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2$1$1;

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2$1$1;->q:Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2$1$1;->r:Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0, p2}, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2$1$1;-><init>(Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;Landroid/graphics/drawable/BitmapDrawable;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2$1$1;->q:Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2$1$1;->r:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, v1, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->b:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->c:Z

    iget-object v0, v1, Lcom/vega/ui/richtext/LVCharactorSpan;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
