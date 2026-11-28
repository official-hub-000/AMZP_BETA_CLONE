.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

.field public static final enum c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

.field public static final synthetic d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

    const-string v0, "COVER"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

    const-string v0, "CONTAINER"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;->d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;->d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/VideoPlayerSizeSource;

    return-object v0
.end method
