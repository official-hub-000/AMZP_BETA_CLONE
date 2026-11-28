.class public final Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

.field public final synthetic f:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1;->e:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1;->f:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/effect/api/sticker/ISticker;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1;->e:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1;->f:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1$1$1;

    invoke-direct {v0, v2, p2, p1}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1$1$1;-><init>(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1;->e:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->w(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
