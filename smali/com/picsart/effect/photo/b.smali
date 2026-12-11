.class public final Lcom/picsart/effect/photo/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/effect/core/repo/f;

.field public final b:Lcom/picsart/effect/core/repo/k;

.field public final c:Lcom/picsart/payment/impl/subscription/data/d;

.field public final d:Lmyobfuscated/FX/P;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/repo/f;Lcom/picsart/effect/core/repo/k;Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/FX/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/photo/b;->a:Lcom/picsart/effect/core/repo/f;

    iput-object p2, p0, Lcom/picsart/effect/photo/b;->b:Lcom/picsart/effect/core/repo/k;

    iput-object p3, p0, Lcom/picsart/effect/photo/b;->c:Lcom/picsart/payment/impl/subscription/data/d;

    iput-object p4, p0, Lcom/picsart/effect/photo/b;->d:Lmyobfuscated/FX/P;

    return-void
.end method


# virtual methods
.method public final a(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;

    iget v1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;-><init>(Lcom/picsart/effect/photo/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->F$0:F

    iget-object p2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Iz/d;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p3, 0x5dc

    int-to-float v2, p3

    int-to-float v4, p1

    div-float v5, v2, v4

    int-to-float v6, p2

    div-float/2addr v2, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v5, Lmyobfuscated/Iz/d;

    mul-float/2addr v4, v2

    float-to-int v4, v4

    mul-float/2addr v6, v2

    float-to-int v6, v6

    invoke-direct {v5, v4, v6}, Lmyobfuscated/Iz/d;-><init>(II)V

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v6, "createBitmap(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->I$0:I

    iput p2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->I$1:I

    iput p3, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->I$2:I

    iput v2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->F$0:F

    iput v3, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$getImageWithWatermark$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/photo/b;->a:Lcom/picsart/effect/core/repo/f;

    const-string p2, "effects/effects_watermark.png"

    invoke-virtual {p1, p2, v0}, Lcom/picsart/effect/core/repo/f;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move p1, v2

    move-object p2, v4

    move-object v0, v5

    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v2, v3

    div-float/2addr v2, p1

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v0}, Lmyobfuscated/Iz/d;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p3, v0, v0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object p2
.end method

.method public final b(ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p7, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;

    iget v1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;

    invoke-direct {v0, p0, p7}, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;-><init>(Lcom/picsart/effect/photo/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$5:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/EffectItem;

    iget-object p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JC/d;

    iget-object p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$1:I

    iget p2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$0:I

    iget-boolean p3, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->Z$0:Z

    iget-object p4, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$4:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/effect/core/EffectItem;

    iget-object p4, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$3:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/JC/d;

    iget-object p4, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$2:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p5, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$1:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    iget-object p5, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$0:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$1:I

    iget p2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$0:I

    iget-boolean p3, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->Z$0:Z

    iget-object p4, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$4:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/effect/core/EffectItem;

    iget-object p4, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$3:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/JC/d;

    iget-object p4, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$2:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p5, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$1:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    iget-object p5, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$0:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget p6, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$1:I

    iget p5, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$0:I

    iget-boolean p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->Z$0:Z

    iget-object p2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/JC/d;

    iget-object p2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$2:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$1:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p7, p0, Lcom/picsart/effect/photo/b;->d:Lmyobfuscated/FX/P;

    sget-object v2, Lcom/picsart/effect/core/TargetType;->EFFECT_PHOTO:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {p7, v2}, Lmyobfuscated/FX/P;->a(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/JC/d;

    move-result-object p7

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$3:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->Z$0:Z

    iput p5, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$0:I

    iput p6, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$1:I

    iput v6, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->label:I

    invoke-interface {p7, p2, v0}, Lmyobfuscated/JC/d;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p7, Ljava/lang/Iterable;

    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    move-object v2, p7

    check-cast v2, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v2}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_8
    move-object p7, v7

    :goto_2
    check-cast p7, Lcom/picsart/effect/core/EffectItem;

    if-eqz p7, :cond_c

    invoke-virtual {p7}, Lcom/picsart/effect/core/EffectItem;->getUseStampWatermark()Z

    move-result p2

    if-ne p2, v6, :cond_c

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$4:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->Z$0:Z

    iput p5, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$0:I

    iput p6, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$1:I

    iput v5, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->label:I

    iget-object p2, p0, Lcom/picsart/effect/photo/b;->c:Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/subscription/data/d;->j(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_9

    goto :goto_5

    :cond_9
    move p3, p1

    move p2, p5

    move p1, p6

    :goto_3
    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_c

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$4:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->Z$0:Z

    iput p2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$0:I

    iput p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$1:I

    iput v4, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/effect/photo/b;->a(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p7, Landroid/graphics/Bitmap;

    new-instance p5, Lmyobfuscated/Ih0/P;

    const/16 p6, 0x18

    invoke-direct {p5, p6, p4, p7}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->L$5:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->Z$0:Z

    iput p2, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$0:I

    iput p1, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->I$1:I

    iput v3, v0, Lcom/picsart/effect/photo/WatermarkUseCaseImpl$makeWatermark$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/photo/b;->b:Lcom/picsart/effect/core/repo/k;

    invoke-static {p1, p5, v0}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    check-cast p7, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object p7

    :cond_c
    return-object p4
.end method
