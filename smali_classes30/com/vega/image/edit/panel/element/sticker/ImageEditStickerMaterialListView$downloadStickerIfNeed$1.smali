.class public final Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->q0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.panel.element.sticker.ImageEditStickerMaterialListView"
    f = "ImageEditStickerMaterialListView.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x7c,
        0x83
    }
    m = "downloadStickerIfNeed"
    n = {
        "itemState",
        "retry",
        "itemState"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->t:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->u:I

    iget-object v2, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$downloadStickerIfNeed$1;->t:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->q0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
