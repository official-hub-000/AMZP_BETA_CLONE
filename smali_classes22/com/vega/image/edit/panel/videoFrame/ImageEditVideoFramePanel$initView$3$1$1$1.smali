.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/component/biz/CoverFrame;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/image/edit/component/biz/CoverFrame;

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/vega/image/edit/component/biz/CoverFrame;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/base/data/CoverSlotInfo;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/base/data/CoverSlotInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1, v3, v3}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->J3(Lcom/vega/edit/base/data/CoverSlotInfo;ZZ)V

    goto :goto_0
.end method
