.class public final Lcom/vega/share/ShareFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/ShareFactory$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/share/ShareFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/ShareFactory;

    invoke-direct {v0}, Lcom/vega/share/ShareFactory;-><init>()V

    sput-object v0, Lcom/vega/share/ShareFactory;->a:Lcom/vega/share/ShareFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/vega/shareapi/ShareType;Landroid/app/Activity;Lcom/vega/shareapi/IShareListener;Ljava/lang/String;)Lcom/vega/share/AShare;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lcom/vega/share/tiktok/ShareAweme;

    invoke-direct {p0, p1, p2}, Lcom/vega/share/tiktok/ShareAweme;-><init>(Landroid/app/Activity;Lcom/vega/shareapi/IShareListener;)V

    :goto_0
    return-object p0

    :pswitch_1
    new-instance p0, Lcom/vega/share/ShareOversea;

    const-string v0, "com.snapchat.android"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/share/ShareOversea;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_2
    new-instance p0, Lcom/vega/share/lemon8/Lemon8Share;

    invoke-direct {p0, p1, p2}, Lcom/vega/share/lemon8/Lemon8Share;-><init>(Landroid/app/Activity;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_3
    new-instance p0, Lcom/vega/share/ShareOversea;

    const-string v0, "com.twitter.android"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/share/ShareOversea;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_4
    new-instance p0, Lcom/vega/share/third/impl/youtube/ShareYoutube;

    invoke-direct {p0, p1, p2}, Lcom/vega/share/third/impl/youtube/ShareYoutube;-><init>(Landroid/content/Context;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_5
    new-instance p0, Lcom/vega/share/third/impl/ShareOther;

    invoke-direct {p0, p1, p2}, Lcom/vega/share/third/impl/ShareOther;-><init>(Landroid/content/Context;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_6
    new-instance p0, Lcom/vega/share/ShareOversea;

    const-string v0, "org.telegram.messenger"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/share/ShareOversea;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_7
    new-instance p0, Lcom/vega/share/ShareOversea;

    const-string v0, "jp.naver.line.android"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/share/ShareOversea;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_8
    new-instance p0, Lcom/vega/share/ShareOversea;

    const-string v0, "com.whatsapp"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/share/ShareOversea;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_9
    new-instance p0, Lcom/vega/share/third/impl/ins/ShareInstagramFeed;

    invoke-direct {p0, p1, p2}, Lcom/vega/share/third/impl/ins/ShareInstagramFeed;-><init>(Landroid/content/Context;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_a
    new-instance p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory;

    invoke-direct {p0, p1, p2}, Lcom/vega/share/third/impl/ins/ShareInstagramStory;-><init>(Landroid/content/Context;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_b
    const-class v0, Lcom/vega/shareapi/third/settings/InsTokenShareSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/third/settings/InsTokenShareConfig;

    invoke-virtual {v0}, Lcom/vega/shareapi/third/settings/InsTokenShareConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "remakes_detail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/vega/share/third/impl/ins/ShareInstagram;

    invoke-direct {p0, p1, p2}, Lcom/vega/share/third/impl/ins/ShareInstagram;-><init>(Landroid/content/Context;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/vega/share/ShareOversea;

    const-string v0, "com.instagram.android"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/share/ShareOversea;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_c
    new-instance p0, Lcom/vega/share/third/impl/ShareLinkedIn;

    invoke-direct {p0, p1, p2}, Lcom/vega/share/third/impl/ShareLinkedIn;-><init>(Landroid/app/Activity;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_d
    new-instance p0, Lcom/vega/share/ShareOversea;

    const-string v0, "com.facebook.katana"

    invoke-direct {p0, p1, v0, p2}, Lcom/vega/share/ShareOversea;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/shareapi/IShareListener;)V

    goto :goto_0

    :pswitch_e
    new-instance p0, Lcom/vega/share/third/impl/ShareTikTokLite;

    invoke-direct {p0, p1, p2}, Lcom/vega/share/third/impl/ShareTikTokLite;-><init>(Landroid/app/Activity;Lcom/vega/shareapi/IShareListener;)V

    goto/16 :goto_0

    :pswitch_f
    new-instance p0, Lcom/vega/share/tiktok/ShareAweme;

    invoke-direct {p0, p1, p2}, Lcom/vega/share/tiktok/ShareAweme;-><init>(Landroid/app/Activity;Lcom/vega/shareapi/IShareListener;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_a
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
