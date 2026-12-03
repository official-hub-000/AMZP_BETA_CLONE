.class public abstract Lyc/RP;
.super Ljava/lang/Object;


# static fields
.field private static final n:[F

.field private static final rl:F

.field private static final t:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lyc/RP;->n:[F

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([F)F

    move-result v1

    sput v1, Lyc/RP;->rl:F

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->last([F)F

    move-result v0

    sput v0, Lyc/RP;->t:F

    return-void

    :array_0
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3d4ccccd    # 0.05f
        0x3dcccccd    # 0.1f
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
        0x42000000    # 32.0f
        0x42800000    # 64.0f
    .end array-data
.end method

.method public static final J2()F
    .locals 1

    sget v0, Lyc/RP;->t:F

    return v0
.end method

.method public static final KN(Lyc/nKE;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyc/nKE;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyc/nKE;->J2()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lyc/nKE;->ty()F

    move-result p0

    return p0
.end method

.method public static final O()[F
    .locals 1

    sget-object v0, Lyc/RP;->n:[F

    return-object v0
.end method

.method public static final Uo()F
    .locals 1

    sget v0, Lyc/RP;->rl:F

    return v0
.end method

.method public static final gh(Lyc/nKE;Lcom/alightcreative/app/motion/scene/Vector2D;F)Lyc/nKE;
    .locals 19

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pan"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyc/nKE;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v17, 0x7cff

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, p1

    move/from16 v10, p2

    :goto_0
    invoke-static/range {v1 .. v18}, Lyc/nKE;->t(Lyc/nKE;FLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZZFFLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZLyc/op;ILjava/lang/Object;)Lyc/nKE;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v17, 0x7ffc

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v2, p2

    goto :goto_0
.end method

.method public static final mUb(Lyc/nKE;Lcom/alightcreative/app/motion/scene/Vector2D;)Lyc/nKE;
    .locals 19

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyc/nKE;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v17, 0x7dff

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, p1

    :goto_0
    invoke-static/range {v1 .. v18}, Lyc/nKE;->t(Lyc/nKE;FLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZZFFLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZLyc/op;ILjava/lang/Object;)Lyc/nKE;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v17, 0x7ffd

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    goto :goto_0
.end method

.method public static final n(Lyc/nKE;)Lyc/nKE;
    .locals 19

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyc/nKE;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lyc/nKE;->J2()F

    move-result v12

    invoke-virtual {v1}, Lyc/nKE;->O()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    const/16 v17, 0x73ff

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lyc/nKE;->t(Lyc/nKE;FLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZZFFLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZLyc/op;ILjava/lang/Object;)Lyc/nKE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lyc/nKE;->ty()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lyc/nKE;->az()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    const/16 v17, 0x7ff3

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v18}, Lyc/nKE;->t(Lyc/nKE;FLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZZFFLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZLyc/op;ILjava/lang/Object;)Lyc/nKE;

    move-result-object v0

    return-object v0
.end method

.method public static final nr(Lcom/alightcreative/app/motion/scene/SceneHolder;FFLandroid/view/View;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v1

    div-float v1, v2, v3

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    mul-float v4, v3, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-lez v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    div-float v0, v2, v0

    :goto_1
    sub-float/2addr v4, v2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v4, v1

    sub-float/2addr v0, v3

    mul-float/2addr v0, v1

    new-instance v1, Lcom/alightcreative/app/motion/scene/Rectangle;

    neg-float v5, v4

    neg-float v6, v0

    add-float/2addr v2, v4

    add-float/2addr v3, v0

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v0

    invoke-static {v0}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->scaleAroundCenter(Lcom/alightcreative/app/motion/scene/Rectangle;F)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object p0

    invoke-static {p0}, Lyc/RP;->rl(Lyc/nKE;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->unaryMinus(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->offset(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    add-float/2addr p1, v0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result p3

    mul-float/2addr p2, p3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p0

    add-float/2addr p2, p0

    new-instance p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object p0
.end method

.method public static final qie(Lyc/nKE;F)Lyc/nKE;
    .locals 19

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyc/nKE;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v17, 0x7eff

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v10, p1

    :goto_0
    invoke-static/range {v1 .. v18}, Lyc/nKE;->t(Lyc/nKE;FLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZZFFLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZLyc/op;ILjava/lang/Object;)Lyc/nKE;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v17, 0x7ffe

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    goto :goto_0
.end method

.method public static final rl(Lyc/nKE;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyc/nKE;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyc/nKE;->O()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lyc/nKE;->az()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/alightcreative/app/motion/scene/SceneHolder;FFFF)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v2, p3, p4

    div-float v3, v0, v1

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    mul-float v4, v1, v2

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    if-lez v3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    div-float v2, v0, v2

    :goto_1
    sub-float/2addr v4, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v4, v3

    sub-float/2addr v2, v1

    mul-float/2addr v2, v3

    new-instance v3, Lcom/alightcreative/app/motion/scene/Rectangle;

    neg-float v5, v4

    neg-float v6, v2

    add-float/2addr v0, v4

    add-float/2addr v1, v2

    invoke-direct {v3, v5, v6, v0, v1}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v0

    invoke-static {v0}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->scaleAroundCenter(Lcom/alightcreative/app/motion/scene/Rectangle;F)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object p0

    invoke-static {p0}, Lyc/RP;->rl(Lyc/nKE;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->unaryMinus(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->offset(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    div-float/2addr p1, p3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result p3

    mul-float/2addr p1, p3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result p3

    add-float/2addr p1, p3

    div-float/2addr p2, p4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result p3

    mul-float/2addr p2, p3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p0

    add-float/2addr p2, p0

    new-instance p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object p0
.end method

.method public static final xMQ(Lyc/nKE;)Lyc/nKE;
    .locals 19

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyc/nKE;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lyc/nKE;->mUb()F

    move-result v10

    invoke-virtual {v1}, Lyc/nKE;->xMQ()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    const/16 v17, 0x7cff

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lyc/nKE;->t(Lyc/nKE;FLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZZFFLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZLyc/op;ILjava/lang/Object;)Lyc/nKE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lyc/nKE;->qie()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lyc/nKE;->gh()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    const/16 v17, 0x7ffc

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v18}, Lyc/nKE;->t(Lyc/nKE;FLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZZFFLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZLyc/op;ILjava/lang/Object;)Lyc/nKE;

    move-result-object v0

    return-object v0
.end method
