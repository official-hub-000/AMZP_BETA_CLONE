.class public final Lcom/vega/shareapi/IShareChannelManagerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/vega/shareapi/ShareType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "whatsapp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/shareapi/ShareType;->i:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_1
    const-string v0, "copy_link"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/shareapi/ShareType;->l:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_2
    const-string v0, "instagram_feed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/shareapi/ShareType;->h:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_3
    const-string v0, "facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_4
    const-string v0, "snapchat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/shareapi/ShareType;->x:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_5
    const-string v0, "other"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_6
    const-string v0, "instagram"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_7
    const-string v0, "zalo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/shareapi/ShareType;->t:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_8
    const-string v0, "link"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/shareapi/ShareType;->l:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_9
    const-string v0, "line"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/shareapi/ShareType;->k:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_a
    const-string v0, "instagram_story"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/shareapi/ShareType;->g:Lcom/vega/shareapi/ShareType;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "tiktok"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "twitter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/vega/shareapi/ShareType;->s:Lcom/vega/shareapi/ShareType;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x369e558d -> :sswitch_c
        -0x3413cf06 -> :sswitch_b
        -0x30aba9d8 -> :sswitch_a
        0x32aff4 -> :sswitch_9
        0x32affa -> :sswitch_8
        0x38eeea -> :sswitch_7
        0x1b907b2 -> :sswitch_6
        0x6527f10 -> :sswitch_5
        0x10f38e22 -> :sswitch_4
        0x1da19ac6 -> :sswitch_3
        0x50fc960b -> :sswitch_2
        0x59bb1a84 -> :sswitch_1
        0x73526992 -> :sswitch_0
    .end sparse-switch
.end method
