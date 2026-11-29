.class public final LN1/f;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;


# instance fields
.field public final a:Ldagger/Lazy;

.field public final b:Ldagger/Lazy;

.field public final c:Ldagger/Lazy;

.field public final d:Landroid/util/Size;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;)V
    .locals 1

    const-string v0, "imageThumbnailManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameManger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaExplorer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/f;->a:Ldagger/Lazy;

    iput-object p2, p0, LN1/f;->b:Ldagger/Lazy;

    iput-object p3, p0, LN1/f;->c:Ldagger/Lazy;

    new-instance p1, Landroid/util/Size;

    const/16 p2, 0x28

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p3

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-direct {p1, p3, p2}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, LN1/f;->d:Landroid/util/Size;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LN1/f;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LN1/f;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LM1/o;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LN1/f;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LN1/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LN1/e;-><init>(Ljava/lang/String;LN1/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lca/z;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(ILandroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LN1/f;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmapOrNull$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LN1/f;->c:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {p0, p1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lw1/c;)I
    .locals 0

    const-string p0, "layer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of p1, p0, LW7/U;

    if-eqz p1, :cond_0

    check-cast p0, LW7/U;

    iget p0, p0, LW7/U;->g:I

    return p0

    :cond_0
    instance-of p1, p0, LW7/b;

    if-eqz p1, :cond_1

    check-cast p0, LW7/b;

    iget p0, p0, LW7/b;->a:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LN1/f;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, LN1/f;->a:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;

    invoke-interface {p0, p2}, Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/net/Uri;JZLkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, "videoUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN1/f;->b:Ldagger/Lazy;

    if-eqz p4, :cond_0

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    invoke-interface {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->f(Landroid/net/Uri;J)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    iget-object v4, p0, LN1/f;->d:Landroid/util/Size;

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->c(Landroid/net/Uri;JLandroid/util/Size;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x0

    return-object p0
.end method
