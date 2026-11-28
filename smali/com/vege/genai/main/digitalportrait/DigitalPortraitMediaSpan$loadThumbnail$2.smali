.class public final Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2;->e:Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2;->e:Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iput-boolean v3, v4, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->c:Z

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    iput-boolean v3, v4, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->c:Z

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/ui/richtext/LVCharactorSpan;->a:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/richtext/LVRichEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iput-boolean v3, v4, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->c:Z

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2$1$1;

    invoke-direct {v9, v4, v0, v6}, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2$1$1;-><init>(Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;Landroid/graphics/drawable/BitmapDrawable;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2;->e:Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    iput-boolean v3, v0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->c:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load thumbnail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalPortraitMediaSpan"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
