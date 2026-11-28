.class public final Lcom/xt/retouch/adjust/api/AdjustTabTransformer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/adjust/api/AdjustTabTransformer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/api/AdjustTabTransformer;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/api/AdjustTabTransformer;-><init>()V

    sput-object v0, Lcom/xt/retouch/adjust/api/AdjustTabTransformer;->a:Lcom/xt/retouch/adjust/api/AdjustTabTransformer;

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
    const-string v0, "smart_color_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "effects_adjust_intensity"

    goto :goto_0

    :sswitch_1
    const-string v0, "color_tone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "tone"

    goto :goto_0

    :sswitch_2
    const-string v0, "color_fade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "fade"

    goto :goto_0

    :sswitch_3
    const-string v0, "high_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "highlight"

    goto :goto_0

    :sswitch_4
    const-string v0, "color_temperature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "temperature"

    goto :goto_0

    :sswitch_5
    const-string v0, "light_sensation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "lightSensation"

    goto :goto_0

    :sswitch_6
    const-string v0, "ambient"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string p0, "ambient_light"

    goto :goto_0

    :sswitch_7
    const-string v0, "oil_texture"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string p0, "oilTexture"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x79cac852 -> :sswitch_7
        -0x352d0d68 -> :sswitch_6
        -0x2266222b -> :sswitch_5
        -0x3e2a968 -> :sswitch_4
        -0xb7cbc7 -> :sswitch_3
        0x4cd885d8 -> :sswitch_2
        0x4cdf18ce -> :sswitch_1
        0x7011b244 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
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
    const-string v0, "effects_adjust_intensity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "smart_color_button"

    goto :goto_0

    :sswitch_1
    const-string v0, "temperature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "color_temperature"

    goto :goto_0

    :sswitch_2
    const-string v0, "tone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "color_tone"

    goto :goto_0

    :sswitch_3
    const-string v0, "fade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "color_fade"

    goto :goto_0

    :sswitch_4
    const-string v0, "lightSensation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "light_sensation"

    goto :goto_0

    :sswitch_5
    const-string v0, "highlight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "high_light"

    goto :goto_0

    :sswitch_6
    const-string v0, "oilTexture"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string p0, "oil_texture"

    goto :goto_0

    :sswitch_7
    const-string v0, "ambient_light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string p0, "ambient"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x65b7c751 -> :sswitch_7
        -0x62611117 -> :sswitch_6
        -0x289a734c -> :sswitch_5
        -0x9492ab8 -> :sswitch_4
        0x2fd67c -> :sswitch_3
        0x366972 -> :sswitch_2
        0x132cc574 -> :sswitch_1
        0x5a823120 -> :sswitch_0
    .end sparse-switch
.end method
