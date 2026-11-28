.class public final Lcom/vega/shareapi/ShareConstantsKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/shareapi/ShareConstantsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-object v1

    :pswitch_1
    const-string v1, "com.snapchat.android"

    goto :goto_0

    :pswitch_2
    const-string v1, "lemon8"

    goto :goto_0

    :pswitch_3
    const-string v1, "com.zing.zalo"

    goto :goto_0

    :pswitch_4
    const-string v1, "com.twitter.android"

    goto :goto_0

    :pswitch_5
    const-string v1, "com.google.android.youtube"

    goto :goto_0

    :pswitch_6
    const-string v1, "org.telegram.messenger"

    goto :goto_0

    :pswitch_7
    const-string v1, "jp.naver.line.android"

    goto :goto_0

    :pswitch_8
    const-string v1, "com.whatsapp"

    goto :goto_0

    :pswitch_9
    const-string v1, "com.instagram.android"

    goto :goto_0

    :pswitch_a
    const-string v1, "com.linkedin.android"

    goto :goto_0

    :pswitch_b
    const-string v1, "com.facebook.katana"

    goto :goto_0

    :pswitch_c
    const-string v1, "com.zhiliaoapp.musically.go"

    goto :goto_0

    :pswitch_d
    const-string v1, "com.ss.android.ugc.trill"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    if-ne p0, v0, :cond_0

    const-string v0, "instagram"

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0, p1}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "ins"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move-object p1, v2

    :cond_0
    :goto_0
    return-object p1

    :pswitch_1
    const-string p1, "snapchat"

    goto :goto_0

    :pswitch_2
    if-nez p1, :cond_0

    const-string p1, "ext"

    goto :goto_0

    :pswitch_3
    const-string p1, "instasnap"

    goto :goto_0

    :pswitch_4
    const-string p1, "lemon8"

    goto :goto_0

    :pswitch_5
    const-string p1, "zalo"

    goto :goto_0

    :pswitch_6
    const-string p1, "twitter"

    goto :goto_0

    :pswitch_7
    const-string p1, "youtube"

    goto :goto_0

    :pswitch_8
    const-string p1, "other"

    goto :goto_0

    :pswitch_9
    const-string p1, "download_video"

    goto :goto_0

    :pswitch_a
    const-string p1, "download_image"

    goto :goto_0

    :pswitch_b
    const-string p1, "tiktok_lite"

    goto :goto_0

    :pswitch_c
    const-string p1, "tiktok"

    goto :goto_0

    :pswitch_d
    const-string p1, "system"

    goto :goto_0

    :pswitch_e
    const-string p1, "telegram"

    goto :goto_0

    :pswitch_f
    const-string p1, "copy_link"

    goto :goto_0

    :pswitch_10
    const-string p1, "line"

    goto :goto_0

    :pswitch_11
    const-string p1, "linkedin"

    goto :goto_0

    :pswitch_12
    const-string p1, "facebook"

    goto :goto_0

    :pswitch_13
    const-string p1, "instagram_story"

    goto :goto_0

    :pswitch_14
    move-object p1, v0

    goto :goto_0

    :pswitch_15
    const-string p1, "whatsapp"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext_"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final e(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "link"

    goto :goto_0

    :cond_1
    const-string v0, "line"

    goto :goto_0

    :cond_2
    const-string v0, "other"

    goto :goto_0

    :cond_3
    const-string v0, "whatsapp"

    goto :goto_0
.end method
