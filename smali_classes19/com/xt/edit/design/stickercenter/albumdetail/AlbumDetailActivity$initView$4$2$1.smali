.class public final Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

.field public final synthetic f:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$2$1;->e:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$2$1;->f:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/StickerRecorder;->a:Lcom/xt/retouch/edit/base/model/StickerRecorder;

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$2$1;->e:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/model/StickerRecorder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$2$1;->e:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$2$1;->f:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
