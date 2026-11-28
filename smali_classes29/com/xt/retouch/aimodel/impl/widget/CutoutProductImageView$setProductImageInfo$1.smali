.class public final Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->g(Ljava/lang/String;Ljava/lang/String;Z)V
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
    c = "com.xt.retouch.aimodel.impl.widget.CutoutProductImageView$setProductImageInfo$1"
    f = "CutoutProductImageView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->q:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->q:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;-><init>(Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->q:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->q:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->h:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->q:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->h:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->q:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/LightingColorFilter;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v0, 0x0

    invoke-virtual {v4, v7, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->q:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->q:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->q:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    iget-object v3, v4, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->h:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    iget-object v2, v4, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->g:Landroid/graphics/RectF;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, v1, v0, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->j:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->q:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    iput-object v5, v1, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v5}, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;->k:Landroid/graphics/Bitmap;

    new-instance v4, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1$3;

    iget-object v3, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->q:Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1;->t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView$setProductImageInfo$1$3;-><init>(Lcom/xt/retouch/aimodel/impl/widget/CutoutProductImageView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
