.class public abstract Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AlbumItem"
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;

    return-void
.end method
