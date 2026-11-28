.class public final Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/api/SlideIntensityUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;FZ)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->c(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    cmpg-float v0, p1, v2

    if-nez v0, :cond_2

    :goto_0
    return v1

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    cmpg-float v0, p1, v2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static b(FLjava/lang/String;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->c(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const/16 v1, 0x64

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    int-to-float v0, v1

    mul-float/2addr p0, v0

    float-to-int v0, p0

    :goto_0
    return v0

    :cond_0
    int-to-float v0, v1

    mul-float/2addr p0, v0

    float-to-int v0, p0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    int-to-float v0, v1

    mul-float/2addr p0, v0

    float-to-int v0, p0

    neg-int v0, v0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;->c:Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    :goto_1
    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;->a:Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    goto :goto_1

    :sswitch_0
    const-string v0, "fd_face_thin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_1
    const-string v0, "fd_eye_distance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_2
    const-string v0, "WidenShoulder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_3
    const-string v0, "fd_pointy_chin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_4
    const-string v0, "fd_mouse_width"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "Saturation_blusher"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "vibrance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_7
    const-string v0, "brilliance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_8
    const-string v0, "fd_mouse_position"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_9
    const-string v0, "brightness"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_a
    const-string v0, "fd_nose_tip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_b
    const-string v0, "fd_brow_ridge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_c
    const-string v0, "Touchup_cheek_negative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "fd_nose_wing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "fd_nose_root"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "fd_temple"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "fd_eye_height"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "temperature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "fd_nose_position"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "fd_lip_line"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "structure"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "fd_eye_width"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "tone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "fd_lower_eyelid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "fd_cheekbone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "lightSensation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "fd_proportion_upper_atrium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "saturation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "fd_upper_lip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "Touchup_eyebrow_negative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "fd_outer_corner_inout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "Touchup_nose_negative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "fd_forehead"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "contrast"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "highlight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "fd_brow_position"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "fd_nose_bridge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "Touchup_mouth_negative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "shadow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "fd_proportion_lower_atrium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "fd_nose"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;->c:Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "fd_Crania"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "fd_inner_corner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "fd_pupil"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "fd_mouse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "fd_jaw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "fd_eye"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "fd_outer_corner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "fd_underjaw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "fd_proportion_eye_wide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "Saturation_lips"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;->c:Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "fd_brow_size"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;->c:Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "fd_under_lip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;->c:Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "Touchup_jaw_negative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "fd_proportion_philtrum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "fd_proportion_mid_atrium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "Touchup_forehead_negative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;->b:Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "exposure"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;->c:Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "SLIM_HIP_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;->c:Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "fd_eye_position"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;->c:Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "fd_face_width"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;->c:Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo$SliderType;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e930c7b -> :sswitch_3c
        -0x793156a8 -> :sswitch_3b
        -0x788e136e -> :sswitch_3a
        -0x72cc82f9 -> :sswitch_39
        -0x71369e8d -> :sswitch_38
        -0x63d34c63 -> :sswitch_37
        -0x5d4e89cb -> :sswitch_36
        -0x5cd0ba67 -> :sswitch_35
        -0x5bdd6595 -> :sswitch_34
        -0x59d3d899 -> :sswitch_33
        -0x58444793 -> :sswitch_32
        -0x583ae2db -> :sswitch_31
        -0x558b1d57 -> :sswitch_30
        -0x4f869f86 -> :sswitch_2f
        -0x4c43c8d0 -> :sswitch_2e
        -0x4c43b8e1 -> :sswitch_2d
        -0x4a085a1c -> :sswitch_2c
        -0x49db6d53 -> :sswitch_2b
        -0x49aa09c1 -> :sswitch_2a
        -0x3e8d564b -> :sswitch_29
        -0x3c315d4c -> :sswitch_28
        -0x38d0d43c -> :sswitch_27
        -0x35db86e0 -> :sswitch_26
        -0x329b466e -> :sswitch_25
        -0x2fb2b48c -> :sswitch_24
        -0x2a554271 -> :sswitch_23
        -0x289a734c -> :sswitch_22
        -0x21caecfe -> :sswitch_21
        -0x1ef74903 -> :sswitch_20
        -0x1b0bce64 -> :sswitch_1f
        -0x1a3eabfc -> :sswitch_1e
        -0x199c9890 -> :sswitch_1d
        -0x115044cb -> :sswitch_1c
        -0xdbd042e -> :sswitch_1b
        -0xcaf68fd -> :sswitch_1a
        -0x9492ab8 -> :sswitch_19
        -0x36f4137 -> :sswitch_18
        -0x32ac06b -> :sswitch_17
        0x366972 -> :sswitch_16
        0x17ca3f7 -> :sswitch_15
        0x89d2d73 -> :sswitch_14
        0xf2e0481 -> :sswitch_13
        0x1322f254 -> :sswitch_12
        0x132cc574 -> :sswitch_11
        0x1448e116 -> :sswitch_10
        0x145e6aee -> :sswitch_f
        0x169f278d -> :sswitch_e
        0x16a156b6 -> :sswitch_d
        0x1d812ff3 -> :sswitch_c
        0x1f4a5c05 -> :sswitch_b
        0x21c31890 -> :sswitch_a
        0x26a22c51 -> :sswitch_9
        0x29328524 -> :sswitch_8
        0x3553eb7f -> :sswitch_7
        0x41e82212 -> :sswitch_6
        0x42a31660 -> :sswitch_5
        0x4acf3bab -> :sswitch_4
        0x5368d7df -> :sswitch_3
        0x65b2169b -> :sswitch_2
        0x6b6d9c24 -> :sswitch_1
        0x77c854fa -> :sswitch_0
    .end sparse-switch
.end method
