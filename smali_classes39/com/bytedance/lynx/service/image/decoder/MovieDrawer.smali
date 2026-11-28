.class public Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Movie;

.field public final b:Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;

.field public final c:Landroid/graphics/Canvas;

.field public d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Movie;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->a:Landroid/graphics/Movie;

    new-instance v2, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;

    invoke-virtual {p1}, Landroid/graphics/Movie;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Movie;->height()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;-><init>(II)V

    iput-object v2, p0, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->b:Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->c:Landroid/graphics/Canvas;

    return-void
.end method
