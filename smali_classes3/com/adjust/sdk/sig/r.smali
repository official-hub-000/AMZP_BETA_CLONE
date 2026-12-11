.class public final synthetic Lcom/adjust/sdk/sig/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adjust/sdk/sig/r0;
.implements Lmyobfuscated/a2/N;
.implements Lcom/applovin/mediation/MaxAdRevenueListener;
.implements Lmyobfuscated/a4/i;
.implements Lcom/adjust/sdk/OnAttributionChangedListener;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lmyobfuscated/bX/d;
.implements Lmyobfuscated/Bf/i;
.implements Lmyobfuscated/G1/b;
.implements Lmyobfuscated/si/c;
.implements Lcom/ironsource/E;
.implements Lcom/ironsource/fg;
.implements Lcom/ironsource/N2;
.implements Lmyobfuscated/eK/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/adjust/sdk/sig/r;->a:I

    iput-object p1, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/C;Lcom/ironsource/I;)Lcom/ironsource/B;
    .locals 1

    iget v0, p0, Lcom/adjust/sdk/sig/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/r6;

    invoke-static {v0, p1, p2}, Lcom/ironsource/r6;->c(Lcom/ironsource/r6;Lcom/ironsource/C;Lcom/ironsource/I;)Lcom/ironsource/B;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/ec;

    invoke-static {v0, p1, p2}, Lcom/ironsource/ec;->l(Lcom/ironsource/ec;Lcom/ironsource/C;Lcom/ironsource/I;)Lcom/ironsource/B;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/L2;

    invoke-static {v0, p1, p2}, Lcom/ironsource/L2;->l(Lcom/ironsource/L2;Lcom/ironsource/C;Lcom/ironsource/I;)Lcom/ironsource/B;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Z)Lcom/ironsource/L2;
    .locals 1

    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/xa;

    invoke-static {v0, p1}, Lcom/ironsource/xa;->b(Lcom/ironsource/xa;Z)Lcom/ironsource/L2;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/adjust/sdk/sig/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/adjust/sdk/sig/l2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/adjust/sdk/sig/e2;->a(Lcom/adjust/sdk/sig/l2;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/adjust/sdk/sig/d;

    invoke-static {v0, p1}, Lcom/adjust/sdk/sig/d;->a(Lcom/adjust/sdk/sig/d;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lmyobfuscated/Qk0/a;)V
    .locals 1

    iget v0, p0, Lcom/adjust/sdk/sig/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, p1}, Lcom/ironsource/gg;->e(Landroid/os/Handler;Lmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/s9;

    invoke-static {v0, p1}, Lcom/ironsource/gg;->f(Lcom/ironsource/s9;Lmyobfuscated/Qk0/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/Format;

    check-cast p1, Lmyobfuscated/Bf/c;

    :try_start_0
    invoke-virtual {p1, v0}, Lmyobfuscated/Bf/c;->c(Lcom/google/android/exoplayer2/Format;)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, -0x1

    return p1
.end method

.method public e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/si/p;

    new-instance v1, Lmyobfuscated/Bi/d;

    const-class v2, Landroid/content/Context;

    invoke-virtual {p1, v2}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v3, Lmyobfuscated/mi/f;

    invoke-virtual {p1, v3}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/mi/f;

    invoke-virtual {v3}, Lmyobfuscated/mi/f;->e()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lmyobfuscated/Bi/e;

    invoke-virtual {p1, v4}, Lmyobfuscated/g20/b;->e0(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v4

    const-class v5, Lmyobfuscated/Mi/b;

    invoke-virtual {p1, v5}, Lmyobfuscated/g20/b;->g(Ljava/lang/Class;)Lmyobfuscated/Di/a;

    move-result-object v5

    invoke-virtual {p1, v0}, Lmyobfuscated/g20/b;->b(Lmyobfuscated/si/p;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/util/concurrent/Executor;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Bi/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lmyobfuscated/Di/a;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/move/e;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/folders/move/e;->c:Lcom/facebook/login/n;

    iget-object v0, v0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ad0/z;

    sget-object v1, Lmyobfuscated/Ad0/s;->a:Lmyobfuscated/Ad0/s;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/adjust/sdk/sig/r;->a:I

    iget-object v1, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    sget-object p2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->n:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lmyobfuscated/K20/j;->L(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->finish()V

    return-void

    :pswitch_0
    check-cast v1, Lmyobfuscated/LT/g;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "result_action"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "cta_click"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/w90/b;->a:Lmyobfuscated/w90/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/LT/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onAdRevenuePaid(Lcom/applovin/mediation/MaxAd;)V
    .locals 14

    iget v0, p0, Lcom/adjust/sdk/sig/r;->a:I

    const-string v1, "it"

    const-string v2, "mediator"

    const-string v3, "ad_provider"

    const-string v4, "touch_point"

    const-string v5, "ad_sid"

    const-string v6, "applovin_max"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "ad"

    const-string v10, "logTag"

    iget-object v11, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lcom/picsart/studio/ads/lib/g;

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v11, Lcom/picsart/studio/ads/lib/g;->e:Ljava/lang/String;

    iget-object v0, v11, Lcom/picsart/studio/ads/lib/g;->b:Ljava/lang/String;

    const-string v1, "MaxNative impression for touch point "

    invoke-static {v1, v0, p1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v11, Lcom/picsart/studio/ads/lib/g;->h:Z

    const-string p1, "social_share"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v11, Lcom/picsart/studio/ads/lib/g;->i:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object p1

    iget-object v1, v11, Lcom/picsart/studio/ads/lib/g;->f:Ljava/lang/String;

    iget-object v7, v11, Lcom/picsart/studio/ads/lib/g;->d:Ljava/lang/String;

    iget-object v8, v11, Lcom/picsart/studio/ads/lib/g;->k:Lcom/applovin/mediation/MaxAd;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v8}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v9

    :goto_0
    iget-object v10, v11, Lcom/picsart/studio/ads/lib/g;->i:Ljava/lang/Integer;

    const-string v12, "native_ad_view"

    const-string v13, "waterfall_id"

    invoke-static {v12, v5, v1, v13, v7}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    invoke-virtual {v1, v0, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLowerCase(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v1, v10, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "house_ad_id"

    invoke-virtual {v1, v9, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object p1, v11, Lcom/picsart/studio/ads/lib/g;->p:Lmyobfuscated/yV/t;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/yV/t;->f()V

    :cond_2
    return-void

    :pswitch_0
    check-cast v11, Lcom/picsart/studio/ads/lib/f;

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/picsart/studio/ads/lib/f;->n:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    move-result-wide v9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, " MAX banner ad shown for "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", revenue: "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v1, v11, Lcom/picsart/studio/ads/lib/f;->g:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/picsart/studio/ads/lib/f;->n:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/picsart/studio/ads/lib/f;->n:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v10, "source"

    invoke-direct {v4, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v10, "revenue"

    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v10, "creative_id"

    invoke-direct {v2, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x7

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v9, p1, v7

    aput-object v5, p1, v8

    const/4 v5, 0x2

    aput-object v4, p1, v5

    const/4 v4, 0x3

    aput-object v1, p1, v4

    const/4 v1, 0x4

    aput-object v6, p1, v1

    const/4 v1, 0x5

    aput-object v3, p1, v1

    const/4 v1, 0x6

    aput-object v2, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "banner_ad_view"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Lmyobfuscated/Bk/q;->b(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_1
    check-cast v11, Lcom/picsart/studio/ads/lib/e;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/picsart/studio/ads/lib/e;->d:Ljava/lang/String;

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, " MAX Interstitial ad revenue ready, revenue: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v11, Lmyobfuscated/AV/h;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lmyobfuscated/AV/h;->d:Ljava/lang/String;

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, " MAX rewarded ad revenue: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttributionChanged(Lcom/adjust/sdk/AdjustAttribution;)V
    .locals 2

    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/adjust/impl/attribution/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v1, "changed"

    invoke-virtual {v0, p1, v1}, Lcom/picsart/growth/adjust/impl/attribution/a;->c(Lcom/adjust/sdk/AdjustAttribution;Ljava/lang/String;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/miniapp/h;

    const-string v1, "it"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/miniapp/h;->c:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/s;->k0(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/adjust/sdk/sig/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/miniappcommon/ai/a;

    invoke-virtual {v0, p1}, Lcom/picsart/miniappcommon/ai/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Li;

    invoke-virtual {v0, p1}, Li;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchExplorationStateChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/search/SearchBar;

    sget v1, Lcom/google/android/material/search/SearchBar;->m0:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method
