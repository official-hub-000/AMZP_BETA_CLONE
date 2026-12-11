.class public final Lcom/picsart/editor/tools/data/service/crop/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ZB/a;

.field public final b:Lmyobfuscated/BA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/ZB/a;Lmyobfuscated/BA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/data/service/crop/a;->a:Lmyobfuscated/ZB/a;

    iput-object p2, p0, Lcom/picsart/editor/tools/data/service/crop/a;->b:Lmyobfuscated/BA/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;

    iget v1, v0, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;-><init>(Lcom/picsart/editor/tools/data/service/crop/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroid/graphics/Matrix;

    iget-object p1, v6, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/RectF;

    iget-object p1, v6, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p4

    invoke-static {p4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p4

    invoke-static {p4, v2}, Lmyobfuscated/WS/b;->l(II)I

    move-result p4

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-static {v1, v2}, Lmyobfuscated/WS/b;->l(II)I

    move-result v3

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object p1, v6, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/editor/tools/data/service/crop/ImageCropServiceImpl$apply$2;->label:I

    iget-object v1, p0, Lcom/picsart/editor/tools/data/service/crop/a;->b:Lmyobfuscated/BA/a;

    const/4 v4, 0x0

    const/4 v7, 0x4

    move v2, p4

    invoke-static/range {v1 .. v7}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p4, Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, p3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget p3, p2, Landroid/graphics/RectF;->left:F

    neg-float p3, p3

    iget p2, p2, Landroid/graphics/RectF;->top:F

    neg-float p2, p2

    invoke-virtual {v1, p3, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, p1, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object p4
.end method
