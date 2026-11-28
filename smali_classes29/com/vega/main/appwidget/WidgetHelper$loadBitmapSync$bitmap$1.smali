.class public final Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/appwidget/WidgetHelper;->k(Landroid/content/Context;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.appwidget.WidgetHelper$loadBitmapSync$bitmap$1"
    f = "WidgetHelper.kt"
    i = {
        0x0
    }
    l = {
        0x20c
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->w:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->x:Ljava/lang/String;

    iput p3, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->y:I

    iput p4, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->z:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;

    iget-object v1, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->w:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->x:Ljava/lang/String;

    iget v3, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->y:I

    iget v4, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->z:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;-><init>(Landroid/content/Context;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->v:Ljava/lang/Object;

    return-object v0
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

    iget v0, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->u:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget v2, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->t:I

    iget v3, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->s:I

    iget-object v7, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->v:Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->w:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->x:Ljava/lang/String;

    iget v2, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->y:I

    iget v1, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->z:I

    :try_start_0
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v0

    invoke-interface {v0, v4, v3, v2, v1}, Lcom/vega/core/image/IGlideImageLoader;->k(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->w:Landroid/content/Context;

    iget-object v7, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->x:Ljava/lang/String;

    iget v3, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->y:I

    iget v2, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->z:I

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    iput-object v5, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->v:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->s:I

    iput v2, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->t:I

    iput v8, p0, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;->u:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_2
    :try_start_1
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v0

    invoke-interface {v0, v4, v7, v3, v2}, Lcom/vega/core/image/IGlideImageLoader;->k(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1
.end method
