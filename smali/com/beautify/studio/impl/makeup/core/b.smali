.class public final Lcom/beautify/studio/impl/makeup/core/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/detection/internal/b;

.field public final b:Lcom/picsart/detection/internal/c;

.field public c:Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

.field public d:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/internal/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/b;->a:Lcom/picsart/detection/internal/b;

    invoke-virtual {p1}, Lcom/picsart/detection/internal/b;->d()Lcom/picsart/detection/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/b;->b:Lcom/picsart/detection/internal/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeFaceDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeFaceDetection$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeFaceDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeFaceDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeFaceDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeFaceDetection$1;-><init>(Lcom/beautify/studio/impl/makeup/core/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeFaceDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeFaceDetection$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeFaceDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeFaceDetection$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeFaceDetection$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/core/b;->b:Lcom/picsart/detection/internal/c;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/detection/internal/c;->a(Lmyobfuscated/Jw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/b;->a:Lcom/picsart/detection/internal/b;

    const-string v1, "Landmark does not detected"

    if-eqz p1, :cond_5

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jw/g;

    invoke-static {p1}, Lmyobfuscated/b6/c;->o0(Lmyobfuscated/Jw/g;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;-><init>(Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/core/b;->c:Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    return-object p2

    :cond_4
    new-instance p1, Lcom/picsart/effect/common/LandmarkDetectedException;

    invoke-virtual {v0}, Lcom/picsart/detection/internal/b;->b()Z

    move-result p2

    invoke-direct {p1, v1, p2}, Lcom/picsart/effect/common/LandmarkDetectedException;-><init>(Ljava/lang/String;Z)V

    throw p1

    :cond_5
    new-instance p1, Lcom/picsart/effect/common/LandmarkDetectedException;

    invoke-virtual {v0}, Lcom/picsart/detection/internal/b;->b()Z

    move-result p2

    invoke-direct {p1, v1, p2}, Lcom/picsart/effect/common/LandmarkDetectedException;-><init>(Ljava/lang/String;Z)V

    throw p1
.end method

.method public final b(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeMaskDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeMaskDetection$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeMaskDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeMaskDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeMaskDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeMaskDetection$1;-><init>(Lcom/beautify/studio/impl/makeup/core/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeMaskDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeMaskDetection$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeMaskDetection$1;->L$0:Ljava/lang/Object;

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

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeMaskDetection$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$executeMaskDetection$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/core/b;->b:Lcom/picsart/detection/internal/c;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/detection/internal/c;->b(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/j;

    invoke-virtual {p1}, Lmyobfuscated/Jw/j;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lcom/picsart/effect/common/SegmentDetectionException;

    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/core/b;->a:Lcom/picsart/detection/internal/b;

    invoke-virtual {p2}, Lcom/picsart/detection/internal/b;->b()Z

    move-result p2

    const-string v0, "Segment does not detected"

    invoke-direct {p1, v0, p2}, Lcom/picsart/effect/common/SegmentDetectionException;-><init>(Ljava/lang/String;Z)V

    throw p1
.end method

.method public final c(Landroid/graphics/Bitmap;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/core/b;->c:Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/core/b;->c:Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;->e()Lmyobfuscated/oQ/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/oQ/c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, Lmyobfuscated/oQ/d;

    invoke-virtual {v2}, Lmyobfuscated/oQ/d;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/oQ/d;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr v3, p2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, p2

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    invoke-direct {p2, v0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;-><init>(Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/core/b;->c:Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    :goto_1
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    return-object p2

    :cond_4
    :goto_3
    new-instance p2, Lmyobfuscated/Jw/h;

    invoke-direct {p2, p1}, Lmyobfuscated/Jw/h;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p2, p3}, Lcom/beautify/studio/impl/makeup/core/b;->a(Lmyobfuscated/Jw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;-><init>(Lcom/beautify/studio/impl/makeup/core/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/B;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/beautify/studio/impl/makeup/core/b;->d:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-nez p3, :cond_4

    new-instance p3, Lmyobfuscated/Jw/k;

    new-instance v2, Lmyobfuscated/Gk/a;

    sget-object v4, Lcom/picsart/ai/AiXTouchPoint;->BEAUTIFY_AUTO:Lcom/picsart/ai/AiXTouchPoint;

    const-string v5, "default"

    invoke-direct {v2, v4, v5}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-direct {p3, p1, p2, v2}, Lmyobfuscated/Jw/k;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk/a;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/DetectionRepo$getMaskAsImageBuffer$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/beautify/studio/impl/makeup/core/b;->b(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    new-instance p1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {p1, p3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/b;->d:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    return-object p1

    :cond_4
    return-object p3
.end method
