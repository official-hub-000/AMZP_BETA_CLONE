.class public final Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$FooterItem;
.super Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FooterItem"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;->e:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;

    invoke-direct {p0, v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;)V

    return-void
.end method
