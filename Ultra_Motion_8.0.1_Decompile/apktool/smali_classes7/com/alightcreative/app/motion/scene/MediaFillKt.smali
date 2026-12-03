.class public final Lcom/alightcreative/app/motion/scene/MediaFillKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a1\u0010\n\u001a\u00020\t*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "LWzY/s4;",
        "canvas",
        "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
        "env",
        "LWzY/Sis;",
        "path",
        "Landroid/graphics/RectF;",
        "layerBounds",
        "",
        "renderMediaFill",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;LWzY/Sis;Landroid/graphics/RectF;)V",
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
.method public static synthetic n(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/MediaFillKt;->renderMediaFill$lambda$0(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final renderMediaFill(Lcom/alightcreative/app/motion/scene/SceneElement;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;LWzY/Sis;Landroid/graphics/RectF;)V
    .locals 14

    move-object v0, p0

    move-object v10, p1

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

    new-instance v3, Lcom/alightcreative/app/motion/scene/Ln;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/scene/Ln;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {p0, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getContentResolver()LHI0/Q;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v11, 0x0

    invoke-static {v1, v5, v6, v7, v11}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->loadImageFromUri$default(LHI0/Q;Landroid/net/Uri;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Ls/ۖۨۜ;->ۗ۟(Landroid/graphics/Bitmap;)V

    invoke-interface {p1, v2}, LWzY/s4;->J2(LWzY/Sis;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getMediaFillMode()Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object v0, p1

    move-object/from16 v2, p4

    move-object v3, v5

    move v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v12

    move-object v9, v13

    invoke-static/range {v0 .. v9}, LWzY/s4$j;->rl(LWzY/s4;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLWzY/yg;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;ILjava/lang/Object;)V

    invoke-static {v11}, Ls/ۖۨۜ;->ۗ۟(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-interface {p1}, LWzY/s4;->r()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEngineState()Lcom/alightcreative/app/motion/scene/EngineState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/EngineState;->getTrackId()J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->textureForVideoTrack(J)Lz/Z;

    move-result-object v5

    new-instance v6, Lcom/alightcreative/app/motion/scene/lej;

    invoke-direct {v6, p0, v5}, Lcom/alightcreative/app/motion/scene/lej;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lz/Z;)V

    invoke-static {p0, v6}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v5, :cond_1

    invoke-interface/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getVideoThumbnails()LaO/Pl;

    move-result-object v5

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v5, v6, v1, p0}, Ls/ۖ۫ۗ;->ۚ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v2}, LWzY/s4;->J2(LWzY/Sis;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getMediaFillMode()Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    move-result-object v9

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v0, p1

    move-object/from16 v2, p4

    move-object v3, v5

    move v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v11

    move-object v9, v12

    invoke-static/range {v0 .. v9}, LWzY/s4$j;->rl(LWzY/s4;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLWzY/yg;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, LWzY/s4;->J2(LWzY/Sis;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v7

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getMediaFillMode()Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    move-result-object v8

    move-object v0, p1

    move-object v1, v5

    move-object/from16 v2, p4

    move-object v3, v6

    move v4, v7

    move-object v5, v8

    invoke-interface/range {v0 .. v5}, LWzY/s4;->WPU(Lz/Z;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)V

    invoke-interface {p1}, LWzY/s4;->r()V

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

    const-string v3, "renderMediaFill: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final renderMediaFill$lambda$1(Lcom/alightcreative/app/motion/scene/SceneElement;Lz/Z;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "fillVideo: uri="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method public static synthetic rl(Lcom/alightcreative/app/motion/scene/SceneElement;Lz/Z;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/MediaFillKt;->renderMediaFill$lambda$1(Lcom/alightcreative/app/motion/scene/SceneElement;Lz/Z;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
