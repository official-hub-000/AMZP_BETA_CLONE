.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$createFrameView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

.field public final synthetic f:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/xt/retouch/edit/base/view/layer/StickerFrameView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$createFrameView$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$createFrameView$1;->f:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$createFrameView$1;->e:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$createFrameView$1;->f:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1WD;

    invoke-direct {v2, v0, v3}, LX/1WD;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/xt/retouch/edit/base/view/layer/StickerFrameView;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
