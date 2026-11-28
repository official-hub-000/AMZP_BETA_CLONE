.class public final Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$RecommendGroupItem;
.super Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecommendGroupItem"
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;-><init>(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Landroidx/lifecycle/LiveData;)V

    iput-object p3, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$RecommendGroupItem;->c:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$RecommendGroupItem;->d:Landroidx/lifecycle/LiveData;

    return-void
.end method
