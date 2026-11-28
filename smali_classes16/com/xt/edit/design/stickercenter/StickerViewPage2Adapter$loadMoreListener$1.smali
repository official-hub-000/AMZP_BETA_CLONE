.class public final Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$loadMoreListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageDataUpdater;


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

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$loadMoreListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$loadMoreListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->p:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageRequestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageRequestListener;->b(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
