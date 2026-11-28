.class public final Lcom/retouch/layermanager/api/transform/ITransformManager$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/retouch/layermanager/api/transform/ITransformManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/retouch/layermanager/api/transform/ITransformManager;FFFFLandroid/graphics/Rect;Ljava/lang/Long;Landroid/animation/Animator$AnimatorListener;I)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    and-int/lit8 v0, p8, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v7}, Lcom/retouch/layermanager/api/transform/ITransformManager;->h2(FFFFLandroid/graphics/Rect;Ljava/lang/Long;Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_2
    move-object v7, p7

    goto :goto_0
.end method

.method public static synthetic b(Lcom/retouch/layermanager/api/transform/ITransformManager;Landroid/util/Size;Landroid/util/SizeF;Landroid/graphics/PointF;Landroid/util/Size;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move p0, v5

    invoke-interface/range {v0 .. v6}, Lcom/retouch/layermanager/api/transform/ITransformManager;->j2(Landroid/util/Size;Landroid/util/SizeF;Landroid/graphics/PointF;Landroid/util/Size;ZZ)V

    return-void
.end method
