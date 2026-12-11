.class public final Lmyobfuscated/kh0/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "itemType"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "hashtag_popular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p0, 0xa

    return p0

    :sswitch_1
    const-string v0, "no_data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p0, 0xc

    return p0

    :sswitch_2
    const-string v0, "hashtag_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p0, 0xb

    return p0

    :sswitch_3
    const-string v0, "hashtag_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x2

    return p0

    :sswitch_4
    const-string v0, "cover_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    const/4 p0, 0x1

    return p0

    :sswitch_5
    const-string v0, "info_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/16 p0, 0x8

    return p0

    :sswitch_6
    const-string v0, "edit_history_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x5

    return p0

    :sswitch_7
    const-string v0, "hashtag_recent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/16 p0, 0x9

    return p0

    :sswitch_8
    const-string v0, "photo_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 p0, 0x3

    return p0

    :sswitch_9
    const-string v0, "network_error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/16 p0, 0xd

    return p0

    :sswitch_a
    const-string v0, "empty_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 p0, 0x7

    return p0

    :sswitch_b
    const-string v0, "photo_item_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 p0, 0x4

    return p0

    :sswitch_c
    const-string v0, "title_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    :cond_b
    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_c
    const/4 p0, 0x6

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x69bb3769 -> :sswitch_c
        -0x4fd5b111 -> :sswitch_b
        -0x3f29093e -> :sswitch_a
        -0x24ca4b49 -> :sswitch_9
        -0x1e48fb03 -> :sswitch_8
        0x27f9ea2e -> :sswitch_7
        0x3121a7f0 -> :sswitch_6
        0x49618c01 -> :sswitch_5
        0x4aa49a98 -> :sswitch_4
        0x560ef7a3 -> :sswitch_3
        0x5614df22 -> :sswitch_2
        0x7dc10b68 -> :sswitch_1
        0x7f45c966 -> :sswitch_0
    .end sparse-switch
.end method
