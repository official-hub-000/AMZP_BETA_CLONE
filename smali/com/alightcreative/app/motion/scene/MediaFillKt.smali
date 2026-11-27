.class public final Lcom/alightcreative/app/motion/scene/MediaFillKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a1\u0010\n\u001a\u00020\t*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "LoEu/q;",
        "canvas",
        "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
        "env",
        "LoEu/go;",
        "path",
        "Landroid/graphics/RectF;",
        "layerBounds",
        "",
        "renderMediaFill",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;LoEu/go;Landroid/graphics/RectF;)V",
        "app_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic hUw(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/MediaFillKt;->renderMediaFill$lambda$0(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/scene/SceneElement;LfV/Gc;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/MediaFillKt;->renderMediaFill$lambda$1(Lcom/alightcreative/app/motion/scene/SceneElement;LfV/Gc;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final renderMediaFill(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;LoEu/go;Landroid/graphics/RectF;)V
    .locals 14

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "<this>"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "canvas"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "env"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "path"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "layerBounds"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/alightcreative/app/motion/scene/uS;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/scene/uS;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {p0, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getContentResolver()LFKt/Sq;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v5, v8, v6, v7}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->loadImageFromUri$default(LFKt/Sq;Landroid/net/Uri;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v2}, LoEu/q;->l(LoEu/go;)V

    move-object v5, v3

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getMediaFillMode()Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    move-result-object v7

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v9}, LoEu/q$xfY;->j(LoEu/q;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLoEu/Bt;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;ILjava/lang/Object;)V

    invoke-interface {p1}, LoEu/q;->cLW()V

    return-void

    :cond_0
    move-object v5, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEngineState()Lcom/alightcreative/app/motion/scene/EngineState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/EngineState;->getTrackId()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->textureForVideoTrack(J)LfV/Gc;

    move-result-object v3

    new-instance v4, Lcom/alightcreative/app/motion/scene/LxM;

    invoke-direct {v4, p0, v3}, Lcom/alightcreative/app/motion/scene/LxM;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;LfV/Gc;)V

    invoke-static {p0, v4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v3, :cond_1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getVideoThumbnails()LW9R/Zv9;

    move-result-object v6

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v7

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LW9R/Zv9;->Q(LW9R/Zv9;Landroid/net/Uri;IZZZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v2}, LoEu/q;->l(LoEu/go;)V

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getMediaFillMode()Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    move-result-object v7

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move-object/from16 v2, p4

    invoke-static {p0, v1, v2, v3}, Lcom/nextmotion/fjte;->mtx(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static {p0, v1, v2}, Lcom/nextmotion/fjte;->rect(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Object;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static/range {v0 .. v9}, LoEu/q$xfY;->j(LoEu/q;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLoEu/Bt;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;ILjava/lang/Object;)V

    invoke-interface {p1}, LoEu/q;->cLW()V

    return-void

    :cond_1
    invoke-interface {p1, v2}, LoEu/q;->l(LoEu/go;)V

    move-object v1, v3

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getMediaFillMode()Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    move-result-object v5

    move-object v0, p1

    move-object/from16 v2, p4

    invoke-static {p0, v1, v2, v3}, Lcom/nextmotion/fjte;->mtx(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static {p0, v1, v2}, Lcom/nextmotion/fjte;->rect(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Object;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-interface/range {v0 .. v5}, LoEu/q;->x(LfV/Gc;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)V

    invoke-interface {p1}, LoEu/q;->cLW()V

    :cond_2
    return-void
.end method

.method private static final renderMediaFill$lambda$0(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "renderMediaFill: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final renderMediaFill$lambda$1(Lcom/alightcreative/app/motion/scene/SceneElement;LfV/Gc;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fillVideo: uri="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tex="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " id="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
