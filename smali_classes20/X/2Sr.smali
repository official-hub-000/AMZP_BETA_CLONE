.class public final synthetic LX/2Sr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Sr;->a:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;

    return-void
.end method


# virtual methods
.method public final handleMsg(Landroid/os/Message;)V
    .locals 4

    iget-object v2, p0, LX/2Sr;->a:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c4c

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/BaseSliderView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
