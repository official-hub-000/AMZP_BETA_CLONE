.class public final Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;
.super Lai/blurrr/video/editor/trackpanel/panel/view/Hilt_VideoThumbnailView;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "paramContext",
        "Landroid/util/AttributeSet;",
        "paramAttributeSet",
        "",
        "paramInt",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;",
        "v",
        "Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;",
        "getFrameManger",
        "()Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;",
        "setFrameManger",
        "(Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;)V",
        "frameManger",
        "Lus/blurrr/video/mediaexplorer/MediaExplorer;",
        "w",
        "Lus/blurrr/video/mediaexplorer/MediaExplorer;",
        "getMediaExplorer",
        "()Lus/blurrr/video/mediaexplorer/MediaExplorer;",
        "setMediaExplorer",
        "(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V",
        "mediaExplorer",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Landroid/net/Uri;

.field public final B:F

.field public C:Z

.field public final D:I

.field public E:Ljava/util/List;

.field public final F:Landroid/util/Size;

.field public final G:Lga/c;

.field public final u:Landroid/graphics/Paint;

.field public v:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

.field public w:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final x:Landroid/graphics/Rect;

.field public final y:Landroid/graphics/RectF;

.field public z:Lw1/c;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    iget-boolean p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/Hilt_VideoThumbnailView;->t:Z

    if-nez p1, :cond_0

    iput-boolean p2, p0, Lai/blurrr/video/editor/trackpanel/panel/view/Hilt_VideoThumbnailView;->t:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/panel/view/Hilt_VideoThumbnailView;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView_GeneratedInjector;

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView_GeneratedInjector;->a(Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;)V

    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->u:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->x:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->y:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->B:F

    iput-boolean p2, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->C:Z

    const/16 p1, 0x18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->D:I

    new-instance p1, Landroid/util/Size;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->F:Landroid/util/Size;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lga/m;->a:Lda/c;

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->G:Lga/c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lv1/a;Lw1/c;)V
    .locals 9

    const-string v0, "layer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->z:Lw1/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->C:Z

    iget-object v0, p2, Lw1/c;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->getMediaExplorer()Lus/blurrr/video/mediaexplorer/MediaExplorer;

    move-result-object v1

    invoke-interface {v1, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v2, Lx1/a;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v8}, Lx1/a;-><init>(Lw1/c;Lv1/a;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    iget-object p1, v6, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->G:Lga/c;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final getFrameManger()Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->v:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "frameManger"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMediaExplorer()Lus/blurrr/video/mediaexplorer/MediaExplorer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->w:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mediaExplorer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->G:Lga/c;

    invoke-static {p0}, Lca/z;->c(Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->A:Landroid/net/Uri;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->z:Lw1/c;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->E:Ljava/util/List;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v2, 0x0

    int-to-float v3, v2

    iget v4, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->B:F

    mul-float/2addr v3, v4

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->getFrameManger()Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    move-result-object v8

    invoke-interface {v8, v0, v6, v7}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->f(Landroid/net/Uri;J)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v7, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->x:Landroid/graphics/Rect;

    iget v8, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->D:I

    if-nez v6, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->getFrameManger()Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    move-result-object v6

    invoke-static {v1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v6, v0, v9, v10}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->f(Landroid/net/Uri;J)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-le v10, v9, :cond_5

    iget-boolean v11, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->C:Z

    if-eqz v11, :cond_4

    sub-int/2addr v10, v9

    div-int/lit8 v10, v10, 0x2

    add-int v11, v10, v9

    invoke-virtual {v7, v2, v10, v9, v11}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_4
    float-to-int v11, v4

    int-to-float v12, v9

    div-float v12, v4, v12

    int-to-float v13, v8

    div-float/2addr v13, v12

    float-to-int v12, v13

    sub-int/2addr v10, v12

    div-int/lit8 v10, v10, 0x2

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int/2addr v12, v10

    invoke-virtual {v7, v2, v10, v9, v12}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_5
    iget-boolean v11, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->C:Z

    if-eqz v11, :cond_6

    sub-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    add-int v11, v9, v10

    invoke-virtual {v7, v9, v2, v11, v10}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_6
    float-to-int v11, v4

    sub-int/2addr v9, v11

    div-int/lit8 v9, v9, 0x2

    sub-int v12, v10, v8

    div-int/lit8 v12, v12, 0x2

    if-gez v12, :cond_7

    move v12, v2

    :cond_7
    add-int/2addr v11, v9

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v7, v9, v12, v11, v10}, Landroid/graphics/Rect;->set(IIII)V

    :cond_8
    :goto_1
    add-float v9, v3, v4

    int-to-float v8, v8

    iget-object v10, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->y:Landroid/graphics/RectF;

    const/4 v11, 0x0

    invoke-virtual {v10, v3, v11, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move v3, v9

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-void
.end method

.method public final setFrameManger(Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->v:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    return-void
.end method

.method public final setMediaExplorer(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1
    .param p1    # Lus/blurrr/video/mediaexplorer/MediaExplorer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->w:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    return-void
.end method
