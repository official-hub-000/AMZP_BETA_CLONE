.class public final Lcom/retouch/layermanager/api/layer/LayerTypeKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/api/layer/LayerTypeKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerTypeKt$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_1
    const-string v0, "photo"

    goto :goto_1

    :cond_2
    const-string v0, "sticker"

    goto :goto_1

    :cond_3
    const-string v0, "text"

    goto :goto_1

    :cond_4
    const-string v0, "shape"

    goto :goto_1
.end method

.method public static final b(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v1, -0x1

    :goto_0
    const-string v0, "picture"

    packed-switch v1, :pswitch_data_0

    const-string v0, "other"

    :goto_1
    :pswitch_0
    return-object v0

    :pswitch_1
    const-string v0, "solid_color"

    goto :goto_1

    :pswitch_2
    const-string v0, "watermark"

    goto :goto_1

    :pswitch_3
    const-string v0, "shape"

    goto :goto_1

    :pswitch_4
    const-string v0, "frame"

    goto :goto_1

    :pswitch_5
    const-string v0, "sticker"

    goto :goto_1

    :pswitch_6
    const-string v0, "text_template"

    goto :goto_1

    :pswitch_7
    const-string v0, "text"

    goto :goto_1

    :pswitch_8
    const-string v0, "background"

    goto :goto_1

    :pswitch_9
    const-string v0, "svg"

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerTypeKt$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
