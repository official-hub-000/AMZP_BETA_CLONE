.class public final Lcom/vega/subscription/ext/BrandKitTypeExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/ext/BrandKitTypeExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/effectplatform/brand/BrandResourceType;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-object v1

    :pswitch_0
    const-string v1, "brand_color_add"

    goto :goto_0

    :pswitch_1
    const-string v1, "adjustment_preset_add"

    goto :goto_0

    :pswitch_2
    const-string v1, "text_preset_add"

    goto :goto_0

    :pswitch_3
    const-string v1, "brand_background_add"

    goto :goto_0

    :pswitch_4
    const-string v1, "brand_music_add"

    goto :goto_0

    :pswitch_5
    const-string v1, "brand_font_add"

    goto :goto_0

    :pswitch_6
    const-string v1, "brand_sticker_add"

    goto :goto_0

    :pswitch_7
    const-string v1, "brand_image_add"

    goto :goto_0

    :pswitch_8
    const-string v1, "brand_video_add"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final b(Lcom/vega/effectplatform/brand/BrandResourceType;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-object v1

    :pswitch_0
    const-string v1, "brand_color"

    goto :goto_0

    :pswitch_1
    const-string v1, "adjustment_preset"

    goto :goto_0

    :pswitch_2
    const-string v1, "text_preset"

    goto :goto_0

    :pswitch_3
    const-string v1, "brand_background"

    goto :goto_0

    :pswitch_4
    const-string v1, "brand_music"

    goto :goto_0

    :pswitch_5
    const-string v1, "brand_font"

    goto :goto_0

    :pswitch_6
    const-string v1, "brand_sticker"

    goto :goto_0

    :pswitch_7
    const-string v1, "brand_image"

    goto :goto_0

    :pswitch_8
    const-string v1, "brand_video"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
