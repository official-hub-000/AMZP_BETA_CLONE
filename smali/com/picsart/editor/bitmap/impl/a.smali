.class public final Lcom/picsart/editor/bitmap/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hz/a;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    const-string v1, "dispatcher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/bitmap/impl/a;->a:Lmyobfuscated/dl0/x;

    return-void
.end method

.method public static final a(Lcom/picsart/editor/bitmap/impl/a;Landroid/graphics/Bitmap;Lmyobfuscated/Iz/c;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float p1, p1

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p2}, Lmyobfuscated/Iz/c;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Iz/b;

    invoke-virtual {v4}, Lmyobfuscated/Iz/b;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/Iz/c;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Iz/b;

    invoke-virtual {v1}, Lmyobfuscated/Iz/b;->b()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/Iz/c;->e()Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    move-result-object p1

    sget-object v1, Lmyobfuscated/Kz/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/Iz/c;->a()F

    move-result p1

    invoke-virtual {p2}, Lmyobfuscated/Iz/c;->b()Landroid/graphics/PointF;

    move-result-object p2

    invoke-static {v2, v3, p1, v4, p2}, Lmyobfuscated/Fv/h;->s(Landroid/graphics/RectF;Ljava/util/ArrayList;FLjava/util/ArrayList;Landroid/graphics/PointF;)Landroid/graphics/SweepGradient;

    move-result-object p1

    goto :goto_3

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p2}, Lmyobfuscated/Iz/c;->b()Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {p2}, Lmyobfuscated/Iz/c;->d()Lmyobfuscated/E/v;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/E/v;->b()F

    move-result p1

    move v6, p1

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    invoke-virtual {p2}, Lmyobfuscated/Iz/c;->d()Lmyobfuscated/E/v;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/E/v;->c()F

    move-result v1

    :cond_5
    move v7, v1

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Fv/h;->A(Landroid/graphics/RectF;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/PointF;FF)Landroid/graphics/RadialGradient;

    move-result-object p1

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lmyobfuscated/Iz/c;->a()F

    move-result p1

    float-to-double p1, p1

    invoke-static {v2, v3, p1, p2, v4}, Lmyobfuscated/Fv/h;->y(Landroid/graphics/RectF;Ljava/util/List;DLjava/util/ArrayList;)Landroid/graphics/LinearGradient;

    move-result-object p1

    :goto_3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$1;

    iget v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$1;-><init>(Lcom/picsart/editor/bitmap/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$2;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$copy$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/bitmap/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "withContext(...)"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final c(IIILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$2;-><init>(IIILmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/bitmap/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(IILandroid/graphics/ColorSpace;Lmyobfuscated/Iz/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v1, p5, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;

    iget v2, v1, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;->label:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;

    invoke-direct {v1, p0, p5}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;-><init>(Lcom/picsart/editor/bitmap/impl/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v1, v7, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;->label:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Iz/c;

    iget-object v1, v7, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/ColorSpace;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$8;

    const/4 v6, 0x0

    move-object v4, p0

    move v2, p1

    move v3, p2

    move-object v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$8;-><init>(Landroid/graphics/ColorSpace;IILcom/picsart/editor/bitmap/impl/a;Lmyobfuscated/Iz/c;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;->L$1:Ljava/lang/Object;

    iput p1, v7, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;->I$0:I

    iput p2, v7, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;->I$1:I

    iput v9, v7, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$7;->label:I

    iget-object v1, p0, Lcom/picsart/editor/bitmap/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, v7}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    const-string v1, "withContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(IILmyobfuscated/Iz/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;

    iget v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;-><init>(Lcom/picsart/editor/bitmap/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Iz/c;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;

    const/4 v9, 0x0

    move-object v7, p0

    move v5, p1

    move v6, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;-><init>(IILcom/picsart/editor/bitmap/impl/a;Lmyobfuscated/Iz/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;->I$0:I

    iput v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;->I$1:I

    iput v3, v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$5;->label:I

    iget-object p1, v7, Lcom/picsart/editor/bitmap/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "withContext(...)"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p4
.end method

.method public final f(Landroid/graphics/ColorSpace;IIILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;

    const/4 v5, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;-><init>(Landroid/graphics/ColorSpace;IIILmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/bitmap/impl/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p5}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
