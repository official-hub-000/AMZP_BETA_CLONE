.class public final synthetic LX/39x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39x;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget-object v6, p0, LX/39x;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    const-wide/16 v1, 0xbb8

    const-string v10, "subtitleList"

    const/16 v4, 0x65

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return v5

    :pswitch_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/editor/EditConfig;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/lemon/lv/editor/EditConfig;->p()V

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->W0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v3, 0x64

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->W0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->W0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v3, 0x66

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->W0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->W0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->W0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->D0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-eqz v3, :cond_5

    const v0, 0x7f123018

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->X(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->W0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v3, 0x67

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->W0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->W0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :pswitch_1
    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->k5(I)V

    goto :goto_0

    :pswitch_2
    sget-object v8, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v8}, Lcom/lemon/lv/editor/EditConfig;->j()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, Lcom/lemon/lv/editor/EditConfig;->v:Lcom/vega/kv/BooleanProperty;

    sget-object v3, Lcom/lemon/lv/editor/EditConfig;->c:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x13

    aget-object v0, v3, v0

    invoke-virtual {v7, v8, v0, v5}, Lcom/vega/kv/BooleanProperty;->b(Lcom/vega/kv/KVData;Lkotlin/reflect/KProperty;Z)V

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->D0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-eqz v3, :cond_8

    const v0, 0x7f120e21

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->X(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->W0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->W0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_9
    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->W0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
