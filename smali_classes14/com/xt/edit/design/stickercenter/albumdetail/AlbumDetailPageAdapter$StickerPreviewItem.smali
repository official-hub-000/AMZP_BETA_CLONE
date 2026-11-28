.class public final Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;
.super Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StickerPreviewItem"
.end annotation


# instance fields
.field public final b:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;->b:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;

    invoke-direct {p0, v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;->b:Lcom/xt/retouch/effect/api/IEffect;

    return-void
.end method
