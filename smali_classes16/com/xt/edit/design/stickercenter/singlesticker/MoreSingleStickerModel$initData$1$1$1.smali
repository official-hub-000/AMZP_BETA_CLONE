.class public final Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/xt/retouch/effect/api/sticker/ISticker;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1$1$1;->a:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1$1$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1$1$1;->c:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1$1$1;->c:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1$1$1;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel$initData$1$1$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
