.class public final Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vege.genai.preview.view.SingleImageFragment$loadImage$1$bitmap$1"
    f = "SingleImageFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vege/genai/preview/view/SingleImageFragment;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vege/genai/preview/view/SingleImageFragment;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vege/genai/preview/view/SingleImageFragment;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->r:Lcom/vege/genai/preview/view/SingleImageFragment;

    iput p3, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->s:I

    iput p4, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->t:I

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

    new-instance v0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;

    iget-object v1, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->r:Lcom/vege/genai/preview/view/SingleImageFragment;

    iget v3, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->s:I

    iget v4, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;-><init>(Ljava/lang/String;Lcom/vege/genai/preview/view/SingleImageFragment;IILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->r:Lcom/vege/genai/preview/view/SingleImageFragment;

    iget v5, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->s:I

    iget v4, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->t:I

    const/4 v3, 0x1

    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v0, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v1, v4, :cond_0

    if-le v0, v5, :cond_1

    :cond_0
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_0
    div-int v0, v2, v3

    if-lt v0, v4, :cond_1

    div-int v0, v1, v3

    if-lt v0, v5, :cond_1

    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    iput v3, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v0, p0, Lcom/vege/genai/preview/view/SingleImageFragment$loadImage$1$bitmap$1;->q:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
