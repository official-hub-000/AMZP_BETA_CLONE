.class public final Lcom/xt/retouch/edit/base/util/StickerAnimHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/util/StickerAnimHelper$Action;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/util/StickerAnimHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/util/StickerAnimHelper;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/util/StickerAnimHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/util/StickerAnimHelper;->a:Lcom/xt/retouch/edit/base/util/StickerAnimHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/retouch/layermanager/api/transform/ImageStatus;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/util/SizeF;)Lcom/xt/retouch/edit/base/util/StickerAnimHelper$Action;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object p0

    invoke-virtual {p3}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    iget v0, p1, Landroid/graphics/PointF;->x:F

    div-float/2addr v2, v0

    invoke-virtual {p3}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    iget v0, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v4

    new-instance v3, Landroid/graphics/PointF;

    iget v2, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v0, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v0, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Lcom/xt/retouch/edit/base/util/StickerAnimHelper$Action;

    invoke-direct {v0, p2, v3, v4}, Lcom/xt/retouch/edit/base/util/StickerAnimHelper$Action;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    return-object v0
.end method
