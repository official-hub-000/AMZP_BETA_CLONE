.class public final synthetic LX/3dt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dt;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    return-void
.end method


# virtual methods
.method public final handleMsg(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, LX/3dt;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->D:Lcom/vega/ui/SliderView;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    const-string v0, "progressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
