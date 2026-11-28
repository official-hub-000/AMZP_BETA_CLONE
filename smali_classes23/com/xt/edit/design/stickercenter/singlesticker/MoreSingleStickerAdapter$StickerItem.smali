.class public final Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;
.super Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$BaseItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StickerItem"
.end annotation


# instance fields
.field public final b:Lcom/xt/retouch/effect/api/sticker/ISticker;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$ItemType;->b:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$ItemType;

    invoke-direct {p0, v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$BaseItem;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$ItemType;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    return-void
.end method
