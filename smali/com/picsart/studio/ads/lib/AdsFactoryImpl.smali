.class public Lcom/picsart/studio/ads/lib/AdsFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static instance:Lmyobfuscated/yV/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/ads/lib/AdsFactoryImpl;

    invoke-direct {v0}, Lcom/picsart/studio/ads/lib/AdsFactoryImpl;-><init>()V

    sput-object v0, Lcom/picsart/studio/ads/lib/AdsFactoryImpl;->instance:Lmyobfuscated/yV/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lmyobfuscated/yV/d;
    .locals 1

    sget-object v0, Lcom/picsart/studio/ads/lib/AdsFactoryImpl;->instance:Lmyobfuscated/yV/d;

    return-object v0
.end method


# virtual methods
.method public fetchBannerAd(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)Lmyobfuscated/Ck/c;
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "max+amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "picsart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "applovin_max"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/yV/b;->b()V

    sget-object p1, Lmyobfuscated/AV/i;->a:Lmyobfuscated/AV/i;

    return-object p1

    :pswitch_0
    new-instance v0, Lcom/picsart/studio/ads/lib/a;

    invoke-direct {v0, p1, p2, p3}, Lcom/picsart/studio/ads/lib/a;-><init>(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance p2, Lcom/picsart/studio/ads/lib/d;

    invoke-direct {p2, p1}, Lcom/picsart/studio/ads/lib/d;-><init>(Landroid/content/Context;)V

    return-object p2

    :pswitch_2
    new-instance v0, Lcom/picsart/studio/ads/lib/f;

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v5, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/ads/lib/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/US/c;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e7844a4 -> :sswitch_2
        -0x22706266 -> :sswitch_1
        0x71203c0b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public fetchInterstitialAd(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)Lmyobfuscated/yV/s;
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdsFactoryImpl.fetchInterstitialAd() - provider:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " propertyId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lmyobfuscated/US/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ads"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/US/c;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "native_int"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "max+amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "picsart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_3
    const-string v1, "applovin_max"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lmyobfuscated/yV/b;->c()V

    sget-object p1, Lmyobfuscated/AV/j;->a:Lmyobfuscated/AV/j;

    return-object p1

    :pswitch_0
    new-instance v0, Lcom/picsart/studio/ads/lib/b;

    invoke-direct {v0, p1, p2, p3}, Lcom/picsart/studio/ads/lib/b;-><init>(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance p2, Lmyobfuscated/AV/s;

    invoke-direct {p2, p1}, Lmyobfuscated/AV/s;-><init>(Landroid/content/Context;)V

    return-object p2

    :pswitch_2
    new-instance v0, Lmyobfuscated/AV/r;

    invoke-direct {v0, p1, p2, p3}, Lmyobfuscated/AV/r;-><init>(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v1, Lcom/picsart/studio/ads/lib/e;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/ads/lib/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/US/c;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e7844a4 -> :sswitch_3
        -0x46f4cc39 -> :sswitch_2
        -0x22706266 -> :sswitch_1
        0x71203c0b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public fetchNativeAd(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yV/u;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "applovin_max"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p4, "picsart"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-static {}, Lmyobfuscated/yV/b;->d()V

    sget-object p1, Lmyobfuscated/AV/k;->a:Lmyobfuscated/AV/k;

    return-object p1

    :cond_1
    new-instance p4, Lcom/picsart/studio/ads/lib/j;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p4, p1, p2, p3}, Lcom/picsart/studio/ads/lib/j;-><init>(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)V

    return-object p4

    :cond_2
    new-instance v0, Lcom/picsart/studio/ads/lib/g;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-direct {v0, p1, p4, p2, p3}, Lcom/picsart/studio/ads/lib/g;-><init>(Landroid/app/Application;Ljava/lang/String;Lmyobfuscated/US/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public fetchRewardedAd(Landroid/content/Context;Lmyobfuscated/US/c;)Lmyobfuscated/yV/v;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdsFactoryImpl.fetchRewarded() - provider:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " propertyId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lmyobfuscated/US/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ads"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "applovin_max"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/AV/h;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/AV/h;-><init>(Landroid/content/Context;Lmyobfuscated/US/c;)V

    return-object v0

    :cond_0
    sget-object p1, Lmyobfuscated/AV/b;->a:Lmyobfuscated/AV/b;

    return-object p1
.end method

.method public bridge synthetic refreshAds(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yV/b;->a(Ljava/lang/String;)V

    return-void
.end method
