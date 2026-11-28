.class public final Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$pageController$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$pageController$1;->a:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$pageController$1;->a:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->q:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageController;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$pageController$1;->a:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->q:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageController;->b(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    :cond_0
    return-void
.end method
