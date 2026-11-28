.class public final Lcom/xt/retouch/painter/api/PainterCommandTags;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/api/PainterCommandTags$AdjustTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$AnimationTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$BaseTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$BeautyTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$BodyChange;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$ComposerDrawBrushType;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$CutoutTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$ErasureTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$FilterTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$FrameTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$GestureType;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$GraffitiTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$IlluminateTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$ImageEffectTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$LocalAdjustTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$MakeUpStrengthenTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$MakeUpSupplyTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$MakeUpTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$MakeupBeautyTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$ManualBodyTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$MaskTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$MultiLayerContainer;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$MultiValueKey;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$NonautomaticTags;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$SVGTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$ShapeChange;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$SkinColorTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$StickerKey;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$StickerTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$TextGlowTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$TextTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$TouchUpTag;,
        Lcom/xt/retouch/painter/api/PainterCommandTags$WhiteTag;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/painter/api/PainterCommandTags;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/api/PainterCommandTags;

    invoke-direct {v0}, Lcom/xt/retouch/painter/api/PainterCommandTags;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/api/PainterCommandTags;->a:Lcom/xt/retouch/painter/api/PainterCommandTags;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "HAND_SpotHealing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "XT_SpotHealing"

    goto :goto_0

    :sswitch_1
    const-string v0, "HAND_MatteSkin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "XT_MatteSkin"

    goto :goto_0

    :sswitch_2
    const-string v0, "HAND_MakeupColorPen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_3
    const-string v0, "HAND_SkinTexture"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "XT_SkinTexture"

    goto :goto_0

    :sswitch_4
    const-string v0, "HAND_MakeupGlitterPen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_5
    const-string v0, "HAND_Smooth"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "XT_Smooth"

    goto :goto_0

    :sswitch_6
    const-string v0, "HAND_RemoveNasolabialFolds"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "XT_RemoveNasolabialFolds"

    goto :goto_0

    :sswitch_7
    const-string v0, "HAND_BrightenEyes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string p0, "XT_BrightenEyes"

    goto :goto_0

    :sswitch_8
    const-string v0, "HAND_Fade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string p0, "XT_Brighten"

    goto :goto_0

    :sswitch_9
    const-string v0, "HAND_WhitenTeeth"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "XT_WhitenTeeth"

    goto :goto_0

    :sswitch_a
    const-string v0, "HAND_RemovePouch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-string p0, "XT_RemovePouch"

    goto :goto_0

    :sswitch_b
    const-string v0, "HAND_MakeupSkinPen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string p0, "makeup_intensity"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x748572dd -> :sswitch_b
        -0x65e124d9 -> :sswitch_a
        -0x5df3e8cd -> :sswitch_9
        -0x5508c794 -> :sswitch_8
        -0x262ac1eb -> :sswitch_7
        -0x259ee898 -> :sswitch_6
        -0x1f17e462 -> :sswitch_5
        -0x19e7be1f -> :sswitch_4
        0x2b6b60ee -> :sswitch_3
        0x3e98fccf -> :sswitch_2
        0x5aa938fe -> :sswitch_1
        0x5da989a8 -> :sswitch_0
    .end sparse-switch
.end method
