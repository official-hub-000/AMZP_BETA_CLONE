.class public final LCnt/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LCnt/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCnt/XSt$xfY;,
        LCnt/XSt$A;,
        LCnt/XSt$CU;
    }
.end annotation


# static fields
.field public static final R6:LCnt/XSt$xfY;


# instance fields
.field private final cD:Lm3G/c;

.field private final hUw:LCnt/mW;

.field private final j:LdhD/Enc;

.field private final x:LCnt/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCnt/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCnt/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LCnt/XSt;->R6:LCnt/XSt$xfY;

    return-void
.end method

.method public constructor <init>(LCnt/mW;LdhD/Enc;Lm3G/c;LCnt/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCnt/XSt;->hUw:LCnt/mW;

    iput-object p2, p0, LCnt/XSt;->j:LdhD/Enc;

    iput-object p3, p0, LCnt/XSt;->cD:Lm3G/c;

    iput-object p4, p0, LCnt/XSt;->x:LCnt/D;

    return-void
.end method

.method private final R6(Landroid/graphics/BitmapFactory$Options;)LCnt/c;
    .locals 9

    new-instance v0, LCnt/XSt$A;

    iget-object v1, p0, LCnt/XSt;->hUw:LCnt/mW;

    invoke-virtual {v1}, LCnt/mW;->F0()Lj9/cY;

    move-result-object v1

    invoke-direct {v0, v1}, LCnt/XSt$A;-><init>(Lj9/PA;)V

    invoke-static {v0}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {v1}, Lj9/cY;->peek()Lj9/cY;

    move-result-object v3

    invoke-interface {v3}, Lj9/cY;->p()Ljava/io/InputStream;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v0}, LCnt/XSt$A;->j()Ljava/lang/Exception;

    move-result-object v3

    if-nez v3, :cond_6

    const/4 v3, 0x0

    iput-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v5, LCnt/Zv9;->hUw:LCnt/Zv9;

    iget-object v6, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v7, p0, LCnt/XSt;->x:LCnt/D;

    invoke-virtual {v5, v6, v1, v7}, LCnt/Zv9;->hUw(Ljava/lang/String;Lj9/cY;LCnt/D;)LCnt/Enc;

    move-result-object v6

    invoke-virtual {v0}, LCnt/XSt$A;->j()Ljava/lang/Exception;

    move-result-object v7

    if-nez v7, :cond_5

    iput-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v7, v8, :cond_0

    iget-object v7, p0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v7}, LdhD/Enc;->R6()Landroid/graphics/ColorSpace;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v7, p0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v7}, LdhD/Enc;->R6()Landroid/graphics/ColorSpace;

    move-result-object v7

    invoke-static {p1, v7}, LCnt/CU;->hUw(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    :cond_0
    iget-object v7, p0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v7}, LdhD/Enc;->w()Z

    move-result v7

    iput-boolean v7, p1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    invoke-direct {p0, p1, v6}, LCnt/XSt;->cD(Landroid/graphics/BitmapFactory$Options;LCnt/Enc;)V

    invoke-direct {p0, p1, v6}, LCnt/XSt;->x(Landroid/graphics/BitmapFactory$Options;LCnt/Enc;)V

    :try_start_0
    invoke-interface {v1}, Lj9/cY;->p()Ljava/io/InputStream;

    move-result-object v7

    invoke-static {v7, v4, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LCnt/XSt$A;->j()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_3

    iget-object v0, p0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v0}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v7, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {v5, v7, v6}, LCnt/Zv9;->j(Landroid/graphics/Bitmap;LCnt/Enc;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LCnt/c;

    iget-object v4, p0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v4}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-gt v0, v2, :cond_2

    iget-boolean p1, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    invoke-direct {v1, v5, v2}, LCnt/c;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    throw v0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    throw v7

    :cond_6
    throw v3
.end method

.method private final cD(Landroid/graphics/BitmapFactory$Options;LCnt/Enc;)V
    .locals 2

    iget-object v0, p0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v0}, LdhD/Enc;->q()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p2}, LCnt/Enc;->j()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, LCnt/AWD;->hUw(LCnt/Enc;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {v0}, LQU/xfY;->R6(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :cond_1
    iget-object p2, p0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {p2}, LdhD/Enc;->x()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, p2, :cond_2

    iget-object p2, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v1, "image/jpeg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p2, v1, :cond_3

    invoke-static {p1}, LCnt/A;->hUw(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    move-result-object p2

    invoke-static {}, LC/g;->hUw()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-ne p2, v1, :cond_3

    invoke-static {}, LC/d;->hUw()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    if-eq v0, p2, :cond_3

    invoke-static {}, LC/g;->hUw()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :cond_3
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public static synthetic j(LCnt/XSt;)LCnt/c;
    .locals 0

    invoke-static {p0}, LCnt/XSt;->q(LCnt/XSt;)LCnt/c;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LCnt/XSt;)LCnt/c;
    .locals 1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-direct {p0, v0}, LCnt/XSt;->R6(Landroid/graphics/BitmapFactory$Options;)LCnt/c;

    move-result-object p0

    return-object p0
.end method

.method private final x(Landroid/graphics/BitmapFactory$Options;LCnt/Enc;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LCnt/XSt;->hUw:LCnt/mW;

    invoke-virtual {v2}, LCnt/mW;->ojl()LCnt/mW$xfY;

    move-result-object v2

    instance-of v3, v2, LCnt/tqK;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v3}, LdhD/Enc;->pM1()LbG4/c;

    move-result-object v3

    invoke-static {v3}, LbG4/A;->j(LbG4/c;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v2, LCnt/tqK;

    invoke-virtual {v2}, LCnt/tqK;->hUw()I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iget-object v2, v0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v2}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    return-void

    :cond_0
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x0

    if-lez v2, :cond_a

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p2 .. p2}, LCnt/AWD;->j(LCnt/Enc;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_0

    :cond_2
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    :goto_0
    invoke-static/range {p2 .. p2}, LCnt/AWD;->j(LCnt/Enc;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    goto :goto_1

    :cond_3
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_1
    iget-object v6, v0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v6}, LdhD/Enc;->pM1()LbG4/c;

    move-result-object v6

    iget-object v7, v0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v7}, LdhD/Enc;->cLW()LbG4/cY;

    move-result-object v7

    invoke-static {v6}, LbG4/A;->j(LbG4/c;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v6, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LbG4/c;->x()LbG4/CU;

    move-result-object v6

    invoke-static {v6, v7}, LQU/Enc;->f(LbG4/CU;LbG4/cY;)I

    move-result v6

    :goto_2
    iget-object v7, v0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v7}, LdhD/Enc;->pM1()LbG4/c;

    move-result-object v7

    iget-object v8, v0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v8}, LdhD/Enc;->cLW()LbG4/cY;

    move-result-object v8

    invoke-static {v7}, LbG4/A;->j(LbG4/c;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v7, v5

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, LbG4/c;->cD()LbG4/CU;

    move-result-object v7

    invoke-static {v7, v8}, LQU/Enc;->f(LbG4/CU;LbG4/cY;)I

    move-result v7

    :goto_3
    iget-object v8, v0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v8}, LdhD/Enc;->cLW()LbG4/cY;

    move-result-object v8

    invoke-static {v2, v5, v6, v7, v8}, LCnt/K;->hUw(IIIILbG4/cY;)I

    move-result v8

    iput v8, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v9, v2

    int-to-double v11, v8

    div-double v13, v9, v11

    int-to-double v9, v5

    int-to-double v11, v8

    div-double v15, v9, v11

    int-to-double v5, v6

    int-to-double v7, v7

    iget-object v2, v0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v2}, LdhD/Enc;->cLW()LbG4/cY;

    move-result-object v21

    move-wide/from16 v17, v5

    move-wide/from16 v19, v7

    invoke-static/range {v13 .. v21}, LCnt/K;->j(DDDDLbG4/cY;)D

    move-result-wide v5

    iget-object v2, v0, LCnt/XSt;->j:LdhD/Enc;

    invoke-virtual {v2}, LdhD/Enc;->cD()Z

    move-result v2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_6

    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v5

    :cond_6
    cmpg-double v2, v5, v7

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move v4, v3

    :goto_4
    xor-int/lit8 v2, v4, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v4, :cond_9

    cmpl-double v2, v5, v7

    const v3, -0x9

    const v3, 0x7fffffff

    if-lez v2, :cond_8

    int-to-double v7, v3

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    return-void

    :cond_8
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v2, v3

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_9
    return-void

    :cond_a
    :goto_5
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LCnt/XSt$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LCnt/XSt$h;

    iget v1, v0, LCnt/XSt$h;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LCnt/XSt$h;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LCnt/XSt$h;

    invoke-direct {v0, p0, p1}, LCnt/XSt$h;-><init>(LCnt/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LCnt/XSt$h;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LCnt/XSt$h;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LCnt/XSt$h;->j:Ljava/lang/Object;

    check-cast v0, Lm3G/c;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LCnt/XSt$h;->cD:Ljava/lang/Object;

    check-cast v2, Lm3G/c;

    iget-object v5, v0, LCnt/XSt$h;->j:Ljava/lang/Object;

    check-cast v5, LCnt/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LCnt/XSt;->cD:Lm3G/c;

    iput-object p0, v0, LCnt/XSt$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LCnt/XSt$h;->cD:Ljava/lang/Object;

    iput v4, v0, LCnt/XSt$h;->H:I

    invoke-interface {p1, v0}, Lm3G/c;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p0

    :goto_1
    :try_start_1
    new-instance v2, LCnt/h;

    invoke-direct {v2, v5}, LCnt/h;-><init>(LCnt/XSt;)V

    iput-object p1, v0, LCnt/XSt$h;->j:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, LCnt/XSt$h;->cD:Ljava/lang/Object;

    iput v3, v0, LCnt/XSt$h;->H:I

    invoke-static {v5, v2, v0, v4, v5}, LQdR/TX;->cD(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p1, LCnt/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Lm3G/c;->release()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    invoke-interface {v0}, Lm3G/c;->release()V

    throw p1
.end method
