.class public final Lcom/picsart/growth/featureonboarding/impl/manager/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/B1/g;

.field public final b:Lmyobfuscated/bE/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/B1/g;Lmyobfuscated/bE/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/manager/b;->a:Lmyobfuscated/B1/g;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/manager/b;->b:Lmyobfuscated/bE/a;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/featureonboarding/impl/manager/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/manager/b;->a:Lmyobfuscated/B1/g;

    instance-of v1, p2, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;

    iget v2, v1, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->label:I

    const/4 v9, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-object p0, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bw/b;

    iget-object v4, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v4, p2

    move-object p2, v12

    move-object v12, v5

    goto :goto_3

    :cond_4
    iget-object p1, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/B1/g;->x()Lmyobfuscated/Hz/c;

    move-result-object p2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$0:Ljava/lang/Object;

    iput v4, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->label:I

    check-cast p2, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {p2, v2, v7}, Lcom/picsart/editor/bitmap/impl/d;->f(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_7

    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/growth/featureonboarding/impl/utils/RemoveBackgroundException;

    invoke-direct {p1}, Lcom/picsart/growth/featureonboarding/impl/utils/RemoveBackgroundException;-><init>()V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/B1/g;->L()Lmyobfuscated/Bw/b;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/B1/g;->F()Lmyobfuscated/Jw/l;

    move-result-object v4

    iput-object p1, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$1:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$2:Ljava/lang/Object;

    iput-object p2, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$3:Ljava/lang/Object;

    iput v10, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->label:I

    check-cast v4, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v4, v7}, Lcom/picsart/detection/domain/entity/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v12, p1

    move-object p1, p2

    :goto_3
    check-cast v4, Lmyobfuscated/Jw/B;

    iput-object v12, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$3:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lc;->g(Lmyobfuscated/Bw/b;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk/a;Lmyobfuscated/Qw/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v12

    :goto_4
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v3, p2, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/B1/g;->w()Lmyobfuscated/cE/a;

    move-result-object v0

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Nw/a;

    invoke-virtual {p2}, Lmyobfuscated/Nw/a;->a()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mask"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v5, v8, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v10}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, p2, v8, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v10}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3, p1, v8, v8, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iput-object v11, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->L$3:Ljava/lang/Object;

    iput v9, v7, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$handleRemovingBackground$1;->label:I

    invoke-virtual {p0, v0, v2, v7}, Lcom/picsart/growth/featureonboarding/impl/manager/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    check-cast p2, Ljava/lang/String;

    new-instance p0, Lmyobfuscated/MM/b;

    invoke-direct {p0, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_b
    instance-of p0, p2, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_c

    return-object p2

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;-><init>(Ljava/lang/String;Lcom/picsart/growth/featureonboarding/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;

    iget v1, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/growth/featureonboarding/impl/manager/b;->b:Lmyobfuscated/bE/a;

    invoke-virtual {v2, p2}, Lmyobfuscated/bE/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_7

    :cond_3
    const/4 p2, 0x0

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Lmyobfuscated/bE/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v2

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_6

    aget-object v8, v2, v7

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    move-object v5, p2

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    :cond_7
    move v2, v4

    :goto_2
    const/4 v6, 0x5

    if-le v2, v6, :cond_f

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-lez v10, :cond_8

    move-wide v6, v8

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-direct {v2}, Ljava/util/NoSuchElementException;-><init>()V

    throw v2

    :cond_a
    const-wide/16 v6, 0x0

    :cond_b
    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-gtz v8, :cond_d

    move v8, v3

    goto :goto_4

    :cond_d
    move v8, v4

    :goto_4
    if-eqz v8, :cond_c

    goto :goto_5

    :cond_e
    move-object v5, p2

    :goto_5
    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    iget-object v2, p0, Lcom/picsart/growth/featureonboarding/impl/manager/b;->a:Lmyobfuscated/B1/g;

    invoke-virtual {v2}, Lmyobfuscated/B1/g;->y()Lcom/picsart/editor/bitmap/impl/e;

    move-result-object v2

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object p2, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$saveProcessedBitmap$1;->label:I

    invoke-static {v2, p1, v4, p3, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_10

    return-object v1

    :cond_10
    :goto_6
    check-cast p3, Ljava/io/File;

    :goto_7
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getPath(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
