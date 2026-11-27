.class public final Lu1/g;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/g;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lu1/g;->b:Ljava/util/LinkedHashMap;

    new-instance p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    iput-object p1, p0, Lu1/g;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "contentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu1/g;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lu1/g;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v2, p1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object p0, v3

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    iget-object p0, p0, Lu1/g;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    if-eqz v4, :cond_5

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v6, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v7, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v6, v1, :cond_3

    if-le v7, v4, :cond_5

    :cond_3
    int-to-float v5, v6

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v5

    int-to-float v1, v7

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v1}, Ly4/b;->R(F)I

    move-result v1

    if-ge v5, v1, :cond_4

    goto :goto_0

    :cond_4
    move v5, v1

    :cond_5
    :goto_0
    iput v5, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_6
    :goto_1
    if-nez p0, :cond_7

    return-object v3

    :cond_7
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
