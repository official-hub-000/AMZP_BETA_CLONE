.class public final synthetic LX/3PX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PX;->a:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    return-void
.end method


# virtual methods
.method public final handleMsg(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, LX/3PX;->a:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    iget-object v2, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->n:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$updateUI$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$updateUI$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
