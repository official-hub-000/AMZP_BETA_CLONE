.class public final Lcom/picsart/miniappcommon/facedetection/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dK/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/facedetection/a;->a:Landroid/content/Context;

    new-instance p1, Lmyobfuscated/FX/k;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lmyobfuscated/FX/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/miniappcommon/facedetection/a;->b:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/GM/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/GM/a;-><init>(Lcom/picsart/miniappcommon/facedetection/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/miniappcommon/facedetection/a;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final b(Lcom/picsart/miniappcommon/facedetection/a;Lmyobfuscated/dj/a;II)Lmyobfuscated/dK/d;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/dj/a;->a()Landroid/graphics/Rect;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lmyobfuscated/dj/a;->a()Landroid/graphics/Rect;

    move-result-object p0

    iget v1, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lmyobfuscated/dj/a;->a()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/dj/a;->a()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    new-instance p0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-static {p1, v4}, Lcom/picsart/miniappcommon/facedetection/a;->c(Lmyobfuscated/dj/a;I)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, Lcom/picsart/miniappcommon/facedetection/WireContour;->FACE_CONTOUR:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :cond_0
    const/4 v4, 0x6

    invoke-static {p1, v4}, Lcom/picsart/miniappcommon/facedetection/a;->c(Lmyobfuscated/dj/a;I)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v5, Lcom/picsart/miniappcommon/facedetection/WireContour;->LEFT_EYE:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :cond_1
    const/4 v4, 0x7

    invoke-static {p1, v4}, Lcom/picsart/miniappcommon/facedetection/a;->c(Lmyobfuscated/dj/a;I)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Lcom/picsart/miniappcommon/facedetection/WireContour;->RIGHT_EYE:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :cond_2
    const/4 v4, 0x2

    invoke-static {p1, v4}, Lcom/picsart/miniappcommon/facedetection/a;->c(Lmyobfuscated/dj/a;I)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v5, Lcom/picsart/miniappcommon/facedetection/WireContour;->LEFT_EYEBROW:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :cond_3
    const/4 v4, 0x4

    invoke-static {p1, v4}, Lcom/picsart/miniappcommon/facedetection/a;->c(Lmyobfuscated/dj/a;I)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v6, Lcom/picsart/miniappcommon/facedetection/WireContour;->RIGHT_EYEBROW:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-interface {p0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :cond_4
    const/16 v5, 0xd

    invoke-static {p1, v5}, Lcom/picsart/miniappcommon/facedetection/a;->c(Lmyobfuscated/dj/a;I)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v6, Lcom/picsart/miniappcommon/facedetection/WireContour;->NOSE:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-interface {p0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :cond_5
    const/16 v5, 0xc

    invoke-static {p1, v5}, Lcom/picsart/miniappcommon/facedetection/a;->c(Lmyobfuscated/dj/a;I)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v6, Lcom/picsart/miniappcommon/facedetection/WireContour;->NOSE_CREST:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-interface {p0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :cond_6
    const/16 v5, 0x8

    invoke-static {p1, v5}, Lcom/picsart/miniappcommon/facedetection/a;->c(Lmyobfuscated/dj/a;I)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v6, Lcom/picsart/miniappcommon/facedetection/WireContour;->OUTER_LIPS_TOP:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-interface {p0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :cond_7
    const/16 v5, 0xb

    invoke-static {p1, v5}, Lcom/picsart/miniappcommon/facedetection/a;->c(Lmyobfuscated/dj/a;I)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v6, Lcom/picsart/miniappcommon/facedetection/WireContour;->OUTER_LIPS_BOTTOM:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-interface {p0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :cond_8
    const/16 v5, 0x9

    invoke-static {p1, v5}, Lcom/picsart/miniappcommon/facedetection/a;->c(Lmyobfuscated/dj/a;I)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v6, Lcom/picsart/miniappcommon/facedetection/WireContour;->INNER_LIPS_TOP:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-interface {p0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :cond_9
    const/16 v5, 0xa

    invoke-static {p1, v5}, Lcom/picsart/miniappcommon/facedetection/a;->c(Lmyobfuscated/dj/a;I)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v7, Lcom/picsart/miniappcommon/facedetection/WireContour;->INNER_LIPS_BOTTOM:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-interface {p0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v6

    new-instance p0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {p1, v4}, Lmyobfuscated/dj/a;->c(I)Lmyobfuscated/dj/e;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmyobfuscated/dj/e;->a()Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v7, Lcom/picsart/miniappcommon/facedetection/WirePupil;->LEFT:Lcom/picsart/miniappcommon/facedetection/WirePupil;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v8, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {p0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    :cond_b
    invoke-virtual {p1, v5}, Lmyobfuscated/dj/a;->c(I)Lmyobfuscated/dj/e;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/dj/e;->a()Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object v4, Lcom/picsart/miniappcommon/facedetection/WirePupil;->RIGHT:Lcom/picsart/miniappcommon/facedetection/WirePupil;

    iget v5, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v5, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {p0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v7

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v7}, Lmyobfuscated/Fs/b;->A(IIIIIILjava/util/Map;Ljava/util/Map;)Lmyobfuscated/dK/d;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lmyobfuscated/dj/a;I)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/dj/a;->b(I)Lmyobfuscated/dj/b;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/dj/b;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/miniappcommon/facedetection/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/miniappcommon/ai/c;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1}, Lcom/picsart/miniappcommon/ai/c;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;

    iget v1, v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;-><init>(Lcom/picsart/miniappcommon/facedetection/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v2, p0, Lcom/picsart/miniappcommon/facedetection/a;->a:Landroid/content/Context;

    sget v6, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->a:I

    invoke-virtual {p2, v2, v6}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c(Landroid/content/Context;I)I

    move-result p2

    if-nez p2, :cond_7

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$source$1;

    invoke-direct {v2, p1, v5}, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$source$1;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_5

    new-instance p1, Lmyobfuscated/dK/f;

    const-string p2, "Couldn\'t decode the input image"

    invoke-direct {p1, p2}, Lmyobfuscated/dK/f;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    sget-object p1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;

    invoke-direct {v2, p0, p2, v5}, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;-><init>(Lcom/picsart/miniappcommon/facedetection/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1

    :cond_7
    new-instance p1, Lmyobfuscated/dK/f;

    const-string p2, "Face detection is not supported on this device"

    invoke-direct {p1, p2}, Lmyobfuscated/dK/f;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
