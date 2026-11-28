.class public Lcom/lynx/tasm/behavior/ui/utils/InternalClass;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isInternal(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x38

    if-le v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return v2

    :sswitch_0
    const-string v0, "com.lynx.tasm.behavior.ui.text.UIText"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "com.bytedance.ies.xelement.pickview.LynxPickView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "com.bytedance.lynx.tasm.ui.imageloader.UIFilterImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "com.lynx.tasm.behavior.ui.swiper.XSwiperUI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "com.lynx.tasm.ui.image.UIFilterImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "com.bytedance.ies.xelement.LynxVideoManagerLite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "com.lynx.tasm.behavior.ui.text.FlattenUIText"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_7
    const-string v0, "com.bytedance.ies.xelement.overlay.LynxOverlayView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_8
    const-string v0, "com.lynx.tasm.behavior.ui.LynxBaseUI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_9
    const-string v0, "com.bytedance.ies.xelement.LynxImpressionView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_a
    const-string v0, "com.lynx.tasm.ui.image.UIImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_b
    const-string v0, "com.bytedance.ies.xelement.LynxLottieView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_c
    const-string v0, "com.bytedance.ies.xelement.LynxScrollView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_d
    const-string v0, "com.bytedance.ies.xelement.picker.LynxPickerView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_e
    const-string v0, "com.bytedance.ies.xelement.pickview.LynxPickerViewColumn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "com.bytedance.lynx.tasm.ui.imageloader.UIImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "com.lynx.tasm.ui.image.FlattenUIImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "com.lynx.tasm.behavior.ui.LynxFlattenUI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "com.lynx.tasm.behavior.ui.image.AbsUIImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "com.lynx.tasm.behavior.ui.list.UIList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "com.lynx.tasm.behavior.ui.view.UIView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "com.lynx.tasm.behavior.ui.LynxUI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "com.lynx.tasm.behavior.ui.list.AbsLynxList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "com.bytedance.ies.xelement.LynxBounceView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "com.bytedance.ies.xelement.banner.LynxSwiperView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "com.bytedance.ies.xelement.LynxAudio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "com.lynx.tasm.behavior.ui.view.UIComponent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "com.bytedance.ies.xelement.input.LynxTextAreaView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "com.bytedance.ies.xelement.LynxVideoManager"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x78e83514 -> :sswitch_1d
        -0x6e90f743 -> :sswitch_1c
        -0x66dbce85 -> :sswitch_1b
        -0x66871f24 -> :sswitch_1a
        -0x660daead -> :sswitch_19
        -0x5f22eff9 -> :sswitch_18
        -0x5dcc3f0e -> :sswitch_17
        -0x5c7fc2ba -> :sswitch_16
        -0x50353099 -> :sswitch_15
        -0x3d0e2ab9 -> :sswitch_14
        -0x33e2a07d -> :sswitch_13
        -0x28b5237a -> :sswitch_12
        -0x26006d4d -> :sswitch_11
        -0x1b3159dc -> :sswitch_10
        -0x17734093 -> :sswitch_f
        -0xed9a6fb -> :sswitch_e
        -0xd0a0339 -> :sswitch_d
        -0xc76aa34 -> :sswitch_c
        0xb7cc59e -> :sswitch_b
        0x2009ef37 -> :sswitch_a
        0x22ea1608 -> :sswitch_9
        0x241016f7 -> :sswitch_8
        0x3c2828fd -> :sswitch_7
        0x4738497f -> :sswitch_6
        0x4f4499ba -> :sswitch_5
        0x605dc99f -> :sswitch_4
        0x73b6fe09 -> :sswitch_3
        0x78151955 -> :sswitch_2
        0x7aba15e2 -> :sswitch_1
        0x7e4b6667 -> :sswitch_0
    .end sparse-switch
.end method
