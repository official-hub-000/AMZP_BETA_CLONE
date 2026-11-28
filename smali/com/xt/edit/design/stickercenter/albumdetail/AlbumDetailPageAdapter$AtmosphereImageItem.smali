.class public final Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AtmosphereImageItem;
.super Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AtmosphereImageItem"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/xt/retouch/effect/api/sticker/PreViewScale;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/effect/api/sticker/PreViewScale;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;->c:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;

    invoke-direct {p0, v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AtmosphereImageItem;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AtmosphereImageItem;->c:Lcom/xt/retouch/effect/api/sticker/PreViewScale;

    return-void
.end method
