.class public Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasePageItem"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

.field public final b:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Landroidx/lifecycle/LiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;->a:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;->b:Landroidx/lifecycle/LiveData;

    return-void
.end method
