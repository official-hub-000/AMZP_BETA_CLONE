.class public final Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;
.super Lai/blurrr/video/editor/trackpanel/panel/view/Hilt_PhotoThumbnailView;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "paramContext",
        "Landroid/util/AttributeSet;",
        "paramAttributeSet",
        "",
        "paramInt",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;",
        "x",
        "Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;",
        "getImageThumbnailManager",
        "()Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;",
        "setImageThumbnailManager",
        "(Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;)V",
        "imageThumbnailManager",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:I

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Rect;

.field public final w:Landroid/graphics/RectF;

.field public x:Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;

.field public y:Lw1/c;

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "paramContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "paramContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "paramContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/Hilt_PhotoThumbnailView;->t:Z

    if-nez p1, :cond_0

    iput-boolean p2, p0, Lai/blurrr/video/editor/trackpanel/panel/view/Hilt_PhotoThumbnailView;->t:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/panel/view/Hilt_PhotoThumbnailView;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView_GeneratedInjector;

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView_GeneratedInjector;->b(Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;)V

    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->u:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->v:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->w:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->z:F

    new-instance p0, Landroid/util/Size;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lv1/a;Lw1/c;)V
    .locals 2

    const-string v0, "layerUI"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->y:Lw1/c;

    if-nez p1, :cond_0

    new-instance p1, Lv1/a;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/FrameRate;->FPS30:Lcom/pinguo/blurrr/model/domain/FrameRate;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0}, Lv1/a;-><init>(IIF)V

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->y:Lw1/c;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lw1/c;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->z:F

    iget p2, p2, Lw1/c;->h:I

    invoke-virtual {p1, p2}, Lv1/a;->a(I)F

    move-result p1

    iget p2, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->z:F

    div-float p2, p1, p2

    invoke-static {p2}, Ly4/b;->R(F)I

    move-result p2

    int-to-float v0, p2

    iget v1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->z:F

    mul-float/2addr v0, v1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    add-int/lit8 p2, p2, 0x1

    :cond_2
    iput p2, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->A:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    const-string p0, "layer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getImageThumbnailManager()Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->x:Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "imageThumbnailManager"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->y:Lw1/c;

    if-eqz v0, :cond_4

    iget v1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->A:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lw1/c;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->getImageThumbnailManager()Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;

    move-result-object v6

    invoke-interface {v6, v0}, Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v9, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->v:Landroid/graphics/Rect;

    if-le v8, v7, :cond_3

    sub-int/2addr v8, v7

    div-int/lit8 v8, v8, 0x2

    add-int v10, v8, v7

    invoke-virtual {v9, v3, v8, v7, v10}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_3
    sub-int/2addr v7, v8

    div-int/lit8 v7, v7, 0x2

    add-int v10, v7, v8

    invoke-virtual {v9, v7, v3, v10, v8}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    iget v7, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->z:F

    add-float v8, v5, v7

    iget-object v10, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->w:Landroid/graphics/RectF;

    invoke-virtual {v10, v5, v2, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v9, v10, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v6, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->z:F

    add-float/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public final setImageThumbnailManager(Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->x:Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;

    return-void
.end method
