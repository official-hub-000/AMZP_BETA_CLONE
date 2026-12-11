.class public final Lcom/picsart/masker/manager/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/tools/ui/shape/c;

.field public final b:Lmyobfuscated/Bw/b;

.field public final c:Lmyobfuscated/Jw/l;

.field public final d:Lcom/picsart/studio/editor/tools/layers/A;

.field public final e:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/tools/ui/shape/c;Lmyobfuscated/Bw/b;Lmyobfuscated/Jw/l;Lcom/picsart/studio/editor/tools/layers/A;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/manager/b;->a:Lcom/picsart/editor/tools/ui/shape/c;

    iput-object p2, p0, Lcom/picsart/masker/manager/b;->b:Lmyobfuscated/Bw/b;

    iput-object p3, p0, Lcom/picsart/masker/manager/b;->c:Lmyobfuscated/Jw/l;

    iput-object p4, p0, Lcom/picsart/masker/manager/b;->d:Lcom/picsart/studio/editor/tools/layers/A;

    iput-object p5, p0, Lcom/picsart/masker/manager/b;->e:Lmyobfuscated/aN/d;

    return-void
.end method

.method public static final a(Lcom/picsart/masker/manager/b;IILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;

    iget v3, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;-><init>(Lcom/picsart/masker/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->I$4:I

    iget v8, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->I$3:I

    iget v9, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->I$2:I

    iget v10, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->I$1:I

    iget v11, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/masker/shape/MaskShape;

    iget-object v13, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/bM/n;

    iget-object v13, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/iM/a;

    iget-object v5, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/RectF;

    iget-object v5, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v11

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/RectF;

    move/from16 v4, p1

    int-to-float v5, v4

    move/from16 v8, p2

    int-to-float v9, v8

    const/4 v10, 0x0

    invoke-direct {v1, v10, v10, v5, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Lmyobfuscated/iM/a;

    invoke-direct {v5, v1}, Lmyobfuscated/iM/a;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move-object v15, v5

    move v1, v6

    move v5, v1

    move-object v14, v9

    move v9, v5

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/bM/n;

    invoke-virtual {v15, v10}, Lmyobfuscated/iM/a;->d(Lmyobfuscated/bM/n;)Lcom/picsart/masker/shape/MaskShape;

    move-result-object v12

    if-nez v12, :cond_3

    move v10, v8

    const/4 v11, 0x1

    move v8, v5

    :goto_2
    move-object v5, v7

    goto :goto_4

    :cond_3
    iget-object v10, v0, Lcom/picsart/masker/manager/b;->a:Lcom/picsart/editor/tools/ui/shape/c;

    iput-object v7, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$4:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$8:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$9:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$10:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->L$11:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->I$0:I

    iput v8, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->I$1:I

    iput v9, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->I$2:I

    iput v5, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->I$3:I

    iput v1, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->I$4:I

    iput v6, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->I$5:I

    iput v6, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->I$6:I

    const/4 v11, 0x1

    iput v11, v2, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadShapes$1;->label:I

    invoke-virtual {v10, v12, v2}, Lcom/picsart/editor/tools/ui/shape/c;->a(Lmyobfuscated/bC/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    return-object v3

    :cond_4
    move v10, v4

    move v4, v1

    move v1, v10

    move v10, v8

    move v8, v5

    :goto_3
    invoke-virtual {v12}, Lmyobfuscated/bC/a;->e()Landroid/graphics/Path;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v5, Lcom/picsart/masker/shape/MaskShape;

    invoke-direct {v5, v12}, Lcom/picsart/masker/shape/MaskShape;-><init>(Lmyobfuscated/bC/a;)V

    move/from16 v16, v4

    move v4, v1

    move/from16 v1, v16

    goto :goto_4

    :cond_5
    move v5, v4

    move v4, v1

    move v1, v5

    goto :goto_2

    :goto_4
    if-eqz v5, :cond_6

    invoke-interface {v14, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v5, v8

    move v8, v10

    goto :goto_1

    :cond_7
    check-cast v14, Ljava/util/List;

    return-object v14
.end method

.method public static final b(Lcom/picsart/masker/manager/b;Lmyobfuscated/hM/b;Landroid/graphics/Bitmap;Z)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-static {p2}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/hM/b;->e()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p1}, Lmyobfuscated/hM/b;->b()Lmyobfuscated/Pd/a;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/Pd/a;->o()Landroid/graphics/RectF;

    move-result-object p3

    if-eqz p0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iget v3, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p0, Landroid/graphics/RectF;

    iget v1, p3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iget v3, p3, Landroid/graphics/RectF;->right:F

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr p3, v4

    invoke-direct {p0, v1, v2, v3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const-string v1, "createBitmap(...)"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v0, p0, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0, p2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object p2, p3

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/hM/b;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p0

    invoke-virtual {p1}, Lmyobfuscated/hM/b;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/picsart/masker/MaskEditor;->P0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/hM/b;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->q0()V

    return-void
.end method

.method public static final c(Lmyobfuscated/hM/b;Lcom/picsart/masker/manager/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmyobfuscated/hM/b;->b()Lmyobfuscated/Pd/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Pd/a;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/picsart/masker/manager/b;->d:Lcom/picsart/studio/editor/tools/layers/A;

    invoke-virtual {p0}, Lmyobfuscated/hM/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/hM/b;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lmyobfuscated/nX/c;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, p0}, Lmyobfuscated/nX/c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/nX/c;->c()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    check-cast p1, Lmyobfuscated/nX/b;

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/nX/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/editor/base/resource/a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/picsart/editor/base/resource/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lmyobfuscated/hM/b;I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/hM/b;->b()Lmyobfuscated/Pd/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Pd/a;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/hM/b;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/masker/MaskEditor;->h0()V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/hM/b;->g()Lcom/picsart/masker/MaskEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/masker/MaskEditor;->q0()V

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/h2/a;Lmyobfuscated/hM/b;)V
    .locals 9

    new-instance v3, Lmyobfuscated/hM/c;

    invoke-direct {v3}, Lmyobfuscated/hM/c;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/hM/b;->b()Lmyobfuscated/Pd/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Pd/a;->r()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadAndAddShapes$1;

    invoke-direct {v0, p2, v3, p0, v8}, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$downloadAndAddShapes$1;-><init>(Lmyobfuscated/hM/b;Lmyobfuscated/hM/c;Lcom/picsart/masker/manager/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v8, v8, v0, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lmyobfuscated/hM/b;->b()Lmyobfuscated/Pd/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lmyobfuscated/hM/b;->b()Lmyobfuscated/Pd/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Pd/a;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$getAndHandleMaskImage$1;

    invoke-direct {v0, p2, p0, v8}, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$getAndHandleMaskImage$1;-><init>(Lmyobfuscated/hM/b;Lcom/picsart/masker/manager/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v8, v8, v0, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    invoke-virtual {p2}, Lmyobfuscated/hM/b;->b()Lmyobfuscated/Pd/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Pd/a;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v4, p2

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lmyobfuscated/hM/b;->b()Lmyobfuscated/Pd/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Pd/a;->p()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/hM/b;->h()Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/hM/b;->d()Lmyobfuscated/ai0/n;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/ai0/n;->t()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v0, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$extractAndApplySegment$1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/masker/manager/BrushInfoApplyManagerImpl$extractAndApplySegment$1;-><init>(Lcom/picsart/masker/manager/b;Ljava/lang/String;Lmyobfuscated/hM/c;Lmyobfuscated/hM/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v8, v8, v0, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :goto_1
    invoke-virtual {v3}, Lmyobfuscated/hM/c;->a()I

    move-result p1

    invoke-static {v4, p1}, Lcom/picsart/masker/manager/b;->e(Lmyobfuscated/hM/b;I)V

    invoke-virtual {v4}, Lmyobfuscated/hM/b;->d()Lmyobfuscated/ai0/n;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/ai0/n;->t()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method
