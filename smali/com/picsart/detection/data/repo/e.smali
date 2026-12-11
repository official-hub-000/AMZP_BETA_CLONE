.class public final Lcom/picsart/detection/data/repo/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lcom/picsart/detection/data/repo/a;

.field public final b:Lmyobfuscated/Yz/e;

.field public final c:Lcom/picsart/detection/data/service/a;

.field public final d:Lmyobfuscated/gA/b;

.field public final e:Lmyobfuscated/gA/c;

.field public final f:Lmyobfuscated/Gw/i;

.field public final g:Lmyobfuscated/Kw/k;

.field public final h:Lcom/picsart/detection/data/service/c;

.field public final i:Lmyobfuscated/Jw/C;

.field public final j:Ljava/lang/Object;

.field public k:Lmyobfuscated/Jw/H;

.field public l:Z

.field public final m:Lmyobfuscated/Aq/f;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/data/repo/a;Lmyobfuscated/Yz/e;Lcom/picsart/detection/data/service/a;Lmyobfuscated/gA/b;Lmyobfuscated/gA/c;Lmyobfuscated/Gw/i;Lmyobfuscated/Jw/l;Lmyobfuscated/Kw/k;Lcom/picsart/detection/data/service/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/data/repo/e;->a:Lcom/picsart/detection/data/repo/a;

    iput-object p2, p0, Lcom/picsart/detection/data/repo/e;->b:Lmyobfuscated/Yz/e;

    iput-object p3, p0, Lcom/picsart/detection/data/repo/e;->c:Lcom/picsart/detection/data/service/a;

    iput-object p4, p0, Lcom/picsart/detection/data/repo/e;->d:Lmyobfuscated/gA/b;

    iput-object p5, p0, Lcom/picsart/detection/data/repo/e;->e:Lmyobfuscated/gA/c;

    iput-object p6, p0, Lcom/picsart/detection/data/repo/e;->f:Lmyobfuscated/Gw/i;

    iput-object p8, p0, Lcom/picsart/detection/data/repo/e;->g:Lmyobfuscated/Kw/k;

    iput-object p9, p0, Lcom/picsart/detection/data/repo/e;->h:Lcom/picsart/detection/data/service/c;

    new-instance p1, Lmyobfuscated/Jw/C;

    invoke-direct {p1}, Lmyobfuscated/Jw/C;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/data/repo/e;->i:Lmyobfuscated/Jw/C;

    new-instance p1, Lmyobfuscated/Dq/e;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p3, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p1}, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/detection/data/repo/e;->j:Ljava/lang/Object;

    iget-object p1, p6, Lmyobfuscated/Gw/i;->b:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lmyobfuscated/Ad0/i;

    const/16 p3, 0x16

    invoke-direct {p2, p1, p3}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    iget-object p1, p6, Lmyobfuscated/Gw/i;->d:Lkotlinx/coroutines/flow/L;

    new-instance p3, Lmyobfuscated/Ad0/i;

    const/16 p4, 0x17

    invoke-direct {p3, p1, p4}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    const/4 p1, 0x2

    new-array p4, p1, [Lmyobfuscated/gl0/g;

    const/4 p5, 0x0

    aput-object p2, p4, p5

    const/4 p2, 0x1

    aput-object p3, p4, p2

    invoke-static {p4}, Lkotlinx/coroutines/flow/e;->f([Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/internal/g;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Aq/f;

    invoke-direct {p3, p2, p0, p1}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/picsart/detection/data/repo/e;->m:Lmyobfuscated/Aq/f;

    return-void
.end method

.method public static i(Ljava/util/List;Landroid/graphics/Bitmap;)V
    .locals 3

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "_"

    invoke-static {p0, v0, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    instance-of v0, p1, Ljava/lang/Exception;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/UnsatisfiedLinkError;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    const-string v0, "MaskDetectionRepoImpl"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v3, Lcom/picsart/detection/exception/DetectionExceptionType;->SEGMENTS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v1
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jw/k;Lmyobfuscated/Jw/J;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;

    iget v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;-><init>(Lcom/picsart/detection/data/repo/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->label:I

    iget-object v3, p0, Lcom/picsart/detection/data/repo/e;->g:Lmyobfuscated/Kw/k;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jw/k;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Jw/J;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p3

    instance-of p3, p3, Lmyobfuscated/Jw/A;

    if-eqz p3, :cond_8

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->label:I

    invoke-static {v3, v0}, Lmyobfuscated/K9/q;->g(Lmyobfuscated/Kw/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->f()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->d()Lmyobfuscated/Gk/a;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$checkNewSodFlow$1;->label:I

    invoke-static {v3, p3, p1, v0}, Lmyobfuscated/K9/q;->d(Lmyobfuscated/Kw/k;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p2

    :goto_3
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p2, p3, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_6

    new-instance p2, Lmyobfuscated/Jw/j;

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p3, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, Lmyobfuscated/Jw/K;

    invoke-virtual {v0}, Lmyobfuscated/Jw/K;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p2, v0, p1, p3}, Lmyobfuscated/Jw/j;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/J;Ljava/lang/Object;)V

    return-object p2

    :cond_6
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    check-cast p3, Lmyobfuscated/MM/a;

    iget-object p1, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    return-object v6
.end method

.method public final b(Lmyobfuscated/Jw/k;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;

    iget v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;-><init>(Lcom/picsart/detection/data/repo/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    iget-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jw/J;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Jw/k;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/Jw/J;

    invoke-virtual {p1}, Lmyobfuscated/Jw/L;->a()Ljava/lang/String;

    move-result-object v2

    const-string v6, "person"

    invoke-static {v6, p2}, Lcom/picsart/detection/data/repo/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p3, v2, v6}, Lmyobfuscated/Jw/J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Jw/k;

    sget-object v6, Lmyobfuscated/Jw/r;->e:Lmyobfuscated/Jw/r;

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->d()Lmyobfuscated/Gk/a;

    move-result-object v7

    invoke-direct {v2, p1, v6, v7}, Lmyobfuscated/Jw/k;-><init>(Lmyobfuscated/Jw/k;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk/a;)V

    iput-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->label:I

    iget-object p1, p0, Lcom/picsart/detection/data/repo/e;->c:Lcom/picsart/detection/data/service/a;

    invoke-virtual {p1, p3, v0}, Lcom/picsart/detection/data/service/a;->b(Lmyobfuscated/Jw/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, p2

    move-object p2, v8

    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    if-nez p3, :cond_6

    iput-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeBackgroundDetection$1;->label:I

    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/picsart/detection/data/repo/e;->e(Lmyobfuscated/Jw/k;Lmyobfuscated/Jw/J;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Landroid/graphics/Bitmap;

    :cond_6
    const-string p1, "sourceBitmap"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p3, p1, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 p3, -0x1000000

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p3, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;

    iget v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;-><init>(Lcom/picsart/detection/data/repo/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    iget-object v3, p0, Lcom/picsart/detection/data/repo/e;->c:Lcom/picsart/detection/data/service/a;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/J;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/J;

    iget-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v5

    move-object v5, v2

    move-object v2, v7

    goto/16 :goto_3

    :pswitch_a
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_b
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/H;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_c
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/picsart/detection/data/repo/e;->l:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/picsart/detection/data/repo/e;->k:Lmyobfuscated/Jw/H;

    if-eqz p2, :cond_2

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->I$0:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/detection/data/repo/e;->l(Lmyobfuscated/Jw/H;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto/16 :goto_e

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->f()Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/detection/data/repo/e;->d:Lmyobfuscated/gA/b;

    invoke-static {v2, p2}, Lmyobfuscated/dl0/h0;->r(Lmyobfuscated/gA/b;Landroid/graphics/Bitmap;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lmyobfuscated/Jw/J;

    invoke-virtual {p1}, Lmyobfuscated/Jw/L;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Jw/w;

    invoke-virtual {v6}, Lmyobfuscated/Jw/w;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lcom/picsart/detection/data/repo/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lmyobfuscated/Jw/J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {v3, v2, v0}, Lcom/picsart/detection/data/service/a;->b(Lmyobfuscated/Jw/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto/16 :goto_e

    :cond_3
    move-object v7, v5

    move-object v5, p1

    move-object p1, v2

    move-object v2, p2

    move-object p2, v7

    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_4

    new-instance v0, Lmyobfuscated/Jw/j;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jw/j;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/J;)V

    return-object v0

    :cond_4
    iput-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x3

    iput p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {p0, v5, p1, v0}, Lcom/picsart/detection/data/repo/e;->a(Lmyobfuscated/Jw/k;Lmyobfuscated/Jw/J;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_e

    :goto_3
    check-cast p2, Lmyobfuscated/Jw/j;

    if-eqz p2, :cond_5

    return-object p2

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p2

    instance-of p2, p2, Lmyobfuscated/Jw/z;

    if-eqz p2, :cond_7

    iput-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x4

    iput p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/detection/data/repo/e;->f(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_e

    :cond_6
    :goto_4
    check-cast p2, Landroid/graphics/Bitmap;

    goto/16 :goto_c

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p2

    instance-of p2, p2, Lmyobfuscated/Jw/y;

    if-eqz p2, :cond_9

    iput-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/detection/data/repo/e;->d(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_e

    :cond_8
    :goto_5
    check-cast p2, Landroid/graphics/Bitmap;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {p2, v5}, Lmyobfuscated/gA/b;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p2

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v2}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p2

    instance-of p2, p2, Lmyobfuscated/Jw/v;

    if-eqz p2, :cond_b

    iput-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/detection/data/repo/e;->h(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto/16 :goto_e

    :cond_a
    :goto_6
    check-cast p2, Landroid/graphics/Bitmap;

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v2}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p2

    instance-of p2, p2, Lmyobfuscated/Jw/x;

    if-eqz p2, :cond_d

    iput-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x7

    iput p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {p0, v2, v5, v0}, Lcom/picsart/detection/data/repo/e;->b(Lmyobfuscated/Jw/k;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto/16 :goto_e

    :cond_c
    :goto_7
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_c

    :cond_d
    invoke-virtual {v2}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p2

    instance-of v6, p2, Lmyobfuscated/Jw/t;

    if-nez v6, :cond_12

    instance-of p2, p2, Lmyobfuscated/Jw/n;

    if-eqz p2, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jw/w;

    invoke-virtual {p2}, Lmyobfuscated/Jw/w;->c()Lmyobfuscated/GA/g;

    move-result-object p2

    if-eqz p2, :cond_10

    iput-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    const/16 p2, 0x9

    iput p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/detection/data/repo/e;->g(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    goto/16 :goto_e

    :cond_f
    :goto_8
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_c

    :cond_10
    iput-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    const/16 p2, 0xa

    iput p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {p0, v2, p1, v5, v0}, Lcom/picsart/detection/data/repo/e;->e(Lmyobfuscated/Jw/k;Lmyobfuscated/Jw/J;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11

    goto :goto_e

    :cond_11
    :goto_9
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_c

    :cond_12
    :goto_a
    iput-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    const/16 p2, 0x8

    iput p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    new-instance p2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeSkyClothesDetection$2;

    invoke-direct {p2, p0, v4}, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeSkyClothesDetection$2;-><init>(Lcom/picsart/detection/data/repo/e;Lmyobfuscated/Gk0/b;)V

    iget-object v5, p0, Lcom/picsart/detection/data/repo/e;->h:Lcom/picsart/detection/data/service/c;

    invoke-virtual {v5, v2, p2, v0}, Lcom/picsart/detection/data/service/c;->a(Lmyobfuscated/Jw/k;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_13

    goto :goto_e

    :cond_13
    :goto_b
    check-cast p2, Landroid/graphics/Bitmap;

    :goto_c
    invoke-virtual {v2}, Lmyobfuscated/Jw/k;->c()Z

    move-result v2

    if-eqz v2, :cond_17

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$4:Ljava/lang/Object;

    const/16 v2, 0xb

    iput v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {v3, p1, v0}, Lcom/picsart/detection/data/service/a;->d(Lmyobfuscated/Jw/J;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    goto :goto_e

    :cond_14
    move-object v7, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v7

    :goto_d
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_16

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->L$4:Ljava/lang/Object;

    const/16 p2, 0xc

    iput p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {v3, v2, p1, v0}, Lcom/picsart/detection/data/service/a;->e(Lmyobfuscated/Jw/J;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_15

    :goto_e
    return-object v1

    :cond_15
    move-object v1, v2

    :goto_f
    move-object p2, p1

    move-object p1, v1

    goto :goto_10

    :cond_16
    move-object p2, p1

    move-object p1, v2

    :cond_17
    :goto_10
    new-instance v0, Lmyobfuscated/Jw/j;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jw/j;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/J;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeFaceDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeFaceDetection$1;

    iget v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeFaceDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeFaceDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeFaceDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeFaceDetection$1;-><init>(Lcom/picsart/detection/data/repo/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeFaceDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeFaceDetection$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeFaceDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/Jw/h;

    invoke-direct {p2, p1}, Lmyobfuscated/Jw/h;-><init>(Lmyobfuscated/Jw/k;)V

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeFaceDetection$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeFaceDetection$1;->label:I

    iget-object v2, p0, Lcom/picsart/detection/data/repo/e;->a:Lcom/picsart/detection/data/repo/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/detection/data/repo/a;->a(Lmyobfuscated/Jw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p2

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->f()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->f()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jw/g;

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/picsart/detection/data/repo/e;->i(Ljava/util/List;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Lmyobfuscated/Jw/g;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/picsart/detection/data/repo/e;->i(Ljava/util/List;Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_5
    new-instance v2, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v4, Lcom/picsart/detection/exception/DetectionExceptionType;->LANDMARKS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "Unable to find hairline points"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v2

    :cond_6
    new-instance v3, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v5, Lcom/picsart/detection/exception/DetectionExceptionType;->LANDMARKS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "Unable to find face contour points"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v3

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jw/w;

    invoke-virtual {p1}, Lmyobfuscated/Jw/w;->a()Lmyobfuscated/EA/n;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/detection/data/repo/e;->e:Lmyobfuscated/gA/c;

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance v0, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->LANDMARKS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "Unable to find face"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0
.end method

.method public final e(Lmyobfuscated/Jw/k;Lmyobfuscated/Jw/J;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;

    iget v3, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;-><init>(Lcom/picsart/detection/data/repo/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->I$1:I

    iget v6, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$13:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$12:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Jw/J;

    iget-object v11, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$11:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map$Entry;

    iget-object v12, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$3:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v14, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Jw/J;

    iget-object v5, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jw/k;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v10

    const/4 v10, 0x2

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jw/J;

    iget-object v6, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Jw/k;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v5

    move-object v5, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jw/w;

    invoke-virtual {v0}, Lmyobfuscated/Jw/w;->a()Lmyobfuscated/EA/n;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Jw/k;->f()Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v5, v1, Lcom/picsart/detection/data/repo/e;->e:Lmyobfuscated/gA/c;

    invoke-virtual {v5, v0, v4}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :try_start_1
    iget-object v4, v1, Lcom/picsart/detection/data/repo/e;->j:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Fw/f;

    move-object/from16 v5, p1

    iput-object v5, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->label:I

    invoke-virtual {v4}, Lmyobfuscated/Fw/f;->a()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v6

    const-string v11, "<get-session>(...)"

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/Fw/e;

    const/4 v12, 0x1

    invoke-direct {v11, v4, v0, v12}, Lmyobfuscated/Fw/e;-><init>(Lmyobfuscated/Fw/f;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v6, v11}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v4, v10

    :goto_1
    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v0

    move-object v14, v4

    move v4, v7

    move-object v15, v9

    move-object v9, v6

    move v6, v4

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/Jw/J;

    invoke-virtual {v5}, Lmyobfuscated/Jw/L;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v14}, Lcom/picsart/detection/data/repo/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v13, v10}, Lmyobfuscated/Jw/J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/Jw/k;->c()Z

    move-result v10

    if-eqz v10, :cond_5

    iput-object v5, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$7:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$8:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$9:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$10:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$11:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$12:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->L$13:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->I$0:I

    iput v4, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->I$1:I

    iput v7, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->I$2:I

    const/4 v10, 0x2

    iput v10, v2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeGeneralDetection$1;->label:I

    iget-object v13, v1, Lcom/picsart/detection/data/repo/e;->c:Lcom/picsart/detection/data/service/a;

    invoke-virtual {v13, v0, v11, v2}, Lcom/picsart/detection/data/service/a;->e(Lmyobfuscated/Jw/J;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_6

    :goto_3
    return-object v3

    :cond_5
    const/4 v10, 0x2

    :cond_6
    move-object v13, v9

    :goto_4
    invoke-static {v0, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v13

    goto :goto_2

    :cond_7
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jw/J;

    invoke-static {v3, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    const-string v2, "Mask detection failed"

    invoke-static {v2, v0}, Lcom/picsart/detection/data/repo/e;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v8
.end method

.method public final f(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;

    iget v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;-><init>(Lcom/picsart/detection/data/repo/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->label:I

    iget-object v3, p0, Lcom/picsart/detection/data/repo/e;->e:Lmyobfuscated/gA/c;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v9

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jw/w;

    invoke-virtual {p2}, Lmyobfuscated/Jw/w;->a()Lmyobfuscated/EA/n;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->f()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v3, p2, v2}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v2, Lmyobfuscated/Jw/k;

    sget-object v7, Lmyobfuscated/Jw/o;->e:Lmyobfuscated/Jw/o;

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->d()Lmyobfuscated/Gk/a;

    move-result-object v8

    invoke-direct {v2, p1, v7, v8}, Lmyobfuscated/Jw/k;-><init>(Lmyobfuscated/Jw/k;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk/a;)V

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/detection/data/repo/e;->d(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jw/w;

    invoke-virtual {p1}, Lmyobfuscated/Jw/w;->a()Lmyobfuscated/EA/n;

    move-result-object p1

    invoke-virtual {v3, p1, v2}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/detection/data/repo/e;->j:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Fw/f;

    iput-object v6, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeHeadDetection$1;->label:I

    invoke-virtual {v2}, Lmyobfuscated/Fw/f;->a()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v0

    const-string v3, "<get-session>(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/AF/i;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4, p2, p1}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final g(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;

    iget v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;-><init>(Lcom/picsart/detection/data/repo/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/GA/o;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, [Lmyobfuscated/GA/g;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jw/w;

    invoke-virtual {p2}, Lmyobfuscated/Jw/w;->c()Lmyobfuscated/GA/g;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    new-array v4, v3, [Lmyobfuscated/GA/g;

    aput-object p2, v4, v2

    :goto_1
    move-object v6, v4

    goto :goto_2

    :cond_3
    new-array v4, v2, [Lmyobfuscated/GA/g;

    goto :goto_1

    :goto_2
    new-instance v5, Lmyobfuscated/GA/o;

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->f()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->d()Lmyobfuscated/Gk/a;

    move-result-object v8

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jw/w;

    invoke-virtual {p1}, Lmyobfuscated/Jw/w;->a()Lmyobfuscated/EA/n;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x3f0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/GA/o;-><init>([Lmyobfuscated/GA/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/EA/n;Lmyobfuscated/GA/B;Lmyobfuscated/Qk0/c;I)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/detection/data/repo/e;->b:Lmyobfuscated/Yz/e;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeRemoteDetection$1;->label:I

    check-cast p1, Lcom/picsart/editor/data/repo/online/b;

    invoke-virtual {p1, v5, v0}, Lcom/picsart/editor/data/repo/online/b;->c(Lmyobfuscated/GA/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast p2, Lmyobfuscated/GA/p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p2}, Lmyobfuscated/GA/p;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {p1, v0}, Lmyobfuscated/gA/b;->d(Landroid/graphics/Bitmap;F)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_5

    const/high16 v0, 0x42c70000    # 99.5f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/GA/p;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance v0, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->SEGMENTS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "Remote service failed mask detection, <0.5% || >99.5%  transparency"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0

    :goto_4
    instance-of p1, v3, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz p1, :cond_6

    move-object p1, v3

    check-cast p1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getExceptionType()Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    move-result-object p1

    sget-object p2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    if-ne p1, p2, :cond_6

    new-instance v0, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->NETWORK_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "Online tool failed, no internet connection"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/picsart/detection/exception/DetectionFailedException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Online tool failed, "

    invoke-static {p2, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->ONLINE_TOOL_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;

    iget v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;-><init>(Lcom/picsart/detection/data/repo/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->label:I

    const-string v3, "createBitmap(...)"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/v;

    iget-object v0, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/k;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p1

    move-object p1, v0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object p2

    instance-of v2, p2, Lmyobfuscated/Jw/v;

    if-eqz v2, :cond_3

    check-cast p2, Lmyobfuscated/Jw/v;

    goto :goto_1

    :cond_3
    move-object p2, v5

    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/Jw/v;->e()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->f()Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v7, "sourceBitmap"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "rect"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    iget v7, v2, Landroid/graphics/Rect;->left:I

    iget v8, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-static {v6, v7, v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/Jw/w;->a()Lmyobfuscated/EA/n;

    move-result-object p2

    iget-object v7, p0, Lcom/picsart/detection/data/repo/e;->e:Lmyobfuscated/gA/c;

    invoke-virtual {v7, p2, v6}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    :try_start_1
    iget-object v6, p0, Lcom/picsart/detection/data/repo/e;->j:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Fw/f;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$executeTeethDetection$1;->label:I

    invoke-virtual {v6}, Lmyobfuscated/Fw/f;->a()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v0

    const-string v4, "<get-session>(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Fw/e;

    const/4 v7, 0x0

    invoke-direct {v4, v6, p2, v7}, Lmyobfuscated/Fw/e;-><init>(Lmyobfuscated/Fw/f;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v4}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->f()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->f()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p1, v3}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, p2, v5, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object p1

    :goto_3
    const-string p2, "Mask detection failed"

    invoke-static {p2, p1}, Lcom/picsart/detection/data/repo/e;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lmyobfuscated/Jw/H;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$initDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$initDetection$1;

    iget v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$initDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$initDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$initDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$initDetection$1;-><init>(Lcom/picsart/detection/data/repo/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$initDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$initDetection$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$initDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/H;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/detection/data/repo/e;->i:Lmyobfuscated/Jw/C;

    iget-object v2, p1, Lmyobfuscated/Jw/H;->b:Lcom/picsart/detection/domain/entity/SegmentsApi;

    iput-object v2, p2, Lmyobfuscated/Jw/C;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/detection/data/repo/e;->j:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Fw/f;

    iget-object p1, p1, Lmyobfuscated/Jw/e;->a:Ljava/util/List;

    iput-object v4, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$initDetection$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$initDetection$1;->label:I

    invoke-virtual {p2}, Lmyobfuscated/Fw/f;->a()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v0

    const-string v2, "<get-session>(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Fw/c;

    const/4 v6, 0x2

    invoke-direct {v2, v6, p1, p2}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lcom/picsart/detection/data/repo/e;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :goto_2
    const-string p2, "initDetection failed"

    invoke-static {p2, p1}, Lcom/picsart/detection/data/repo/e;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
