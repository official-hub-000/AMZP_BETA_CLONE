.class public final Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportPicture$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/model/PictureExporter$IBitmapProvider;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportPicture$2;->a:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportPicture$2;->a:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getHasAlpha()Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportPicture$2;->a:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    invoke-direct {v3, v2, v0, v1}, Lcom/xt/retouch/edit/base/model/PictureExporter$OutputBitmap;-><init>(ZLandroid/graphics/Bitmap;LX/1Vs;)V

    return-object v3

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
