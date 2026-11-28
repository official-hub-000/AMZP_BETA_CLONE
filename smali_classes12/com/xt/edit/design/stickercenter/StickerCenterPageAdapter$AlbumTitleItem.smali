.class public final Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$AlbumTitleItem;
.super Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlbumTitleItem"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;->f:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;

    invoke-direct {p0, v0}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;)V

    return-void
.end method
