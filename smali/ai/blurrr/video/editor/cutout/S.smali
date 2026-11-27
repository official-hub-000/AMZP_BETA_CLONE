.class public final Lai/blurrr/video/editor/cutout/S;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/cutout/CutoutViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/S;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/cutout/S;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/S;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/cutout/S;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/cutout/S;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/cutout/S;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/util/Size;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/S;->n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->s(Landroid/util/Size;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->F()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {v1}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "output.mp4"

    invoke-static {p1, v1, v2, v3}, Lai/blurrr/video/editor/vb;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H:LJ6/b;

    iget-object v1, v1, LJ6/b;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "allocate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v0, LA2/e;

    const/16 v2, 0xd

    invoke-direct {v0, v2, p0, v1}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v1, v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->c(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
