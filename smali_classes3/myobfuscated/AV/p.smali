.class public final synthetic Lmyobfuscated/AV/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;
.implements Lmyobfuscated/Iu/a;
.implements Lmyobfuscated/f1/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/AV/p;->a:I

    iput-object p1, p0, Lmyobfuscated/AV/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AV/p;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AV/p;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AV/p;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/AV/p;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 9

    iget v0, p0, Lmyobfuscated/AV/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/AV/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/AV/p;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mk0/b;

    iget-object v2, p0, Lmyobfuscated/AV/p;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lmyobfuscated/AV/p;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/AV/p;->f:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lmyobfuscated/l60/U1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": opening offer instead of ad, backfill="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "InterstitialFullScreenNavigator"

    invoke-static {v5, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lmyobfuscated/mk0/b;->a:Lcom/wrapper/d;

    xor-int/lit8 v5, p1, 0x1

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object v1, v2

    move-object v2, v0

    move v4, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/ii/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lmyobfuscated/l60/a1;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Dq/d;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v7, v0}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6, v1, v2}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/AV/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/AV/p;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mk0/b;

    iget-object v2, p0, Lmyobfuscated/AV/p;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lmyobfuscated/AV/p;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/AV/p;->f:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lmyobfuscated/pV/j;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": opening offer (for result) instead of ad, backfill="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "InterstitialFullScreenNavigator"

    invoke-static {v5, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lmyobfuscated/mk0/b;->a:Lcom/wrapper/d;

    xor-int/lit8 v5, p1, 0x1

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object v1, v2

    move-object v2, v0

    move v4, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/ii/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lmyobfuscated/l60/a1;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Dq/d;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0, v7}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6, v1, v2}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/AV/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lmyobfuscated/AV/p;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmyobfuscated/lz/e;

    iget-object v1, p0, Lmyobfuscated/AV/p;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/AV/p;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/Qk0/a;

    iget-object v1, p0, Lmyobfuscated/AV/p;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/Bj/k;

    const/16 v8, 0x9

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Bj/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public load(Ljava/lang/String;)Lcom/picsart/common/SelectionItemModel;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/AV/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/common/ItemType;

    iget-object v1, p0, Lmyobfuscated/AV/p;->c:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lmyobfuscated/AV/p;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/AV/p;->e:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/AV/p;->f:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    new-instance v4, Lcom/picsart/studio/common/selection/Resource;

    const-string v3, "item"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const-string v5, "shop"

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lmyobfuscated/Hu/x;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_2

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/domain/BackgroundModel;

    invoke-direct {v0, v4, p1}, Lcom/picsart/create/selection/domain/BackgroundModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    :goto_0
    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/picsart/create/selection/domain/FrameModel;

    sget-object v3, Lcom/picsart/chooser/sticker/ModelType;->SVG:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v3}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "type"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    :goto_1
    const-string v1, "shop"

    invoke-direct {v0, v4, p1, v3, v1}, Lcom/picsart/create/selection/domain/FrameModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    if-nez p1, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_3
    return-object p1
.end method

.method public onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 7

    iget-object p1, p0, Lmyobfuscated/AV/p;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lmyobfuscated/AV/p;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cT/a;

    iget-object v1, p0, Lmyobfuscated/AV/p;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/AV/a;

    iget-object v2, p0, Lmyobfuscated/AV/p;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/AV/a;

    iget-object v3, p0, Lmyobfuscated/AV/p;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/yV/j;

    invoke-static {p1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v4

    invoke-virtual {v4}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    sget-object v5, Lcom/picsart/studio/ads/lib/h;->g:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Bk/n;

    iget-object v5, v5, Lmyobfuscated/Bk/n;->a:Lmyobfuscated/zb0/c;

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/applovin/sdk/AppLovinSdkSettings;->setUserIdentifier(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "max_consent_priority"

    invoke-virtual {v0, v6, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/picsart/studio/ads/lib/h;->d:I

    invoke-virtual {v1}, Lmyobfuscated/AV/a;->a()V

    invoke-virtual {v2}, Lmyobfuscated/AV/a;->b()V

    sput-boolean v4, Lcom/picsart/studio/ads/lib/h;->b:Z

    const-string v0, "Max sdk initialized"

    const-string v1, "max_applovin"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->isUserConsentSet(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->hasUserConsent(Landroid/content/Context;)Z

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Max consentSet:  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasConsent: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string p1, "applovin_max"

    invoke-interface {v3, p1}, Lmyobfuscated/yV/j;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/AV/a;->a()V

    sget-object p1, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v1, "consent_flow_passed"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
