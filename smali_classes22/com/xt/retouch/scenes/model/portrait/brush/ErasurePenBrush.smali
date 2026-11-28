.class public final Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;
.super Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;


# instance fields
.field public final j:Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;->j:Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;

    return-void
.end method


# virtual methods
.method public final T9(FF)Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;->j:Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Bh(Z)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->T9(FF)Z

    return v0
.end method

.method public final ce(FF)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;->j:Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Bh(Z)V

    return-void
.end method

.method public final g(ILcom/xt/retouch/effect/api/IEffect;)J
    .locals 3

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/report/KeyMap$ManualBeauty;->a:Lcom/xt/retouch/scenes/report/KeyMap$ManualBeauty;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;->j:Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->lg(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :sswitch_0
    const-string v0, "HAND_ErasurePen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "eliminate_pen"

    goto :goto_0

    :sswitch_1
    const-string v0, "HAND_SpotHealing"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "manual_acne"

    goto :goto_0

    :sswitch_2
    const-string v0, "HAND_MatteSkin"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "manual_oil_remove"

    goto :goto_0

    :sswitch_3
    const-string v0, "HAND_MakeupColorPen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "makeup_pen"

    goto :goto_0

    :sswitch_4
    const-string v0, "STICKER_RECOVER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_5
    const-string v0, "HAND_SkinTexture"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "manual_texture"

    goto :goto_0

    :sswitch_6
    const-string v0, "liquefy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v1, "face_pen"

    goto :goto_0

    :sswitch_7
    const-string v0, "HAND_MakeupGlitterPen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "sequin_pen"

    goto :goto_0

    :sswitch_8
    const-string v0, "HAND_Smooth"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v1, "manual_buffing"

    goto :goto_0

    :sswitch_9
    const-string v0, "HAND_RemoveNasolabialFolds"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-string v1, "manual_wrinkles"

    goto :goto_0

    :sswitch_a
    const-string v0, "HAND_BrightenEyes"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string v1, "manual_eye_bright"

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "HAND_Fade"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string v1, "manual_fade"

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "HAND_WhitenTeeth"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string v1, "manual_whiteteeth"

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "HAND_RemovePouch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v1, "manual_dark_circle"

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "STICKER_ERASER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string v1, "sticker_pen"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "HAND_MakeupSkinPen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string v1, "skin_pen"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x748572dd -> :sswitch_f
        -0x6eaf6c12 -> :sswitch_e
        -0x65e124d9 -> :sswitch_d
        -0x5df3e8cd -> :sswitch_c
        -0x5508c794 -> :sswitch_b
        -0x262ac1eb -> :sswitch_a
        -0x259ee898 -> :sswitch_9
        -0x1f17e462 -> :sswitch_8
        -0x19e7be1f -> :sswitch_7
        0xabceff7 -> :sswitch_6
        0x2b6b60ee -> :sswitch_5
        0x325e8822 -> :sswitch_4
        0x3e98fccf -> :sswitch_3
        0x5aa938fe -> :sswitch_2
        0x5da989a8 -> :sswitch_1
        0x632076e0 -> :sswitch_0
    .end sparse-switch
.end method
