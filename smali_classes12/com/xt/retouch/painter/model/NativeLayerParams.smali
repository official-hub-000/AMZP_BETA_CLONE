.class public Lcom/xt/retouch/painter/model/NativeLayerParams;
.super Ljava/lang/Object;


# instance fields
.field public center:Landroid/graphics/PointF;

.field public height:F

.field public inputHeight:F

.field public inputWidth:F

.field public pointLd:Landroid/graphics/PointF;

.field public pointLu:Landroid/graphics/PointF;

.field public pointRd:Landroid/graphics/PointF;

.field public pointRu:Landroid/graphics/PointF;

.field public rotation:F

.field public scale:Landroid/graphics/PointF;

.field public width:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/NativeLayerParams;->pointLu:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/NativeLayerParams;->pointLd:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/NativeLayerParams;->pointRu:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/NativeLayerParams;->pointRd:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/NativeLayerParams;->center:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/NativeLayerParams;->scale:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/painter/model/NativeLayerParams;->width:F

    iput v0, p0, Lcom/xt/retouch/painter/model/NativeLayerParams;->height:F

    iput v0, p0, Lcom/xt/retouch/painter/model/NativeLayerParams;->inputWidth:F

    iput v0, p0, Lcom/xt/retouch/painter/model/NativeLayerParams;->inputHeight:F

    iput v0, p0, Lcom/xt/retouch/painter/model/NativeLayerParams;->rotation:F

    return-void
.end method
