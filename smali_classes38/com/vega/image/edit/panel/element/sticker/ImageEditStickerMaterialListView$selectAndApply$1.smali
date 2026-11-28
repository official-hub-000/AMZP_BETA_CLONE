.class public final Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.panel.element.sticker.ImageEditStickerMaterialListView"
    f = "ImageEditStickerMaterialListView.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x62,
        0x63,
        0x66,
        0x69,
        0x6a
    }
    m = "selectAndApply"
    n = {
        "onApplyRes",
        "category",
        "anim",
        "pos",
        "onApplyRes",
        "anim",
        "pos",
        "onApplyRes",
        "anim",
        "pos",
        "onApplyRes",
        "category",
        "anim",
        "pos",
        "onApplyRes",
        "anim",
        "pos"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "I$0",
        "L$0",
        "Z$0",
        "I$0",
        "L$0",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "Z$0",
        "I$0",
        "L$0",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->v:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->w:I

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView$selectAndApply$1;->v:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->r0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
