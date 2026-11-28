.class public Lcom/applovin/impl/v1$d;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/v1;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/k;

.field public final synthetic b:Lcom/applovin/impl/v1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/v1;Landroid/os/Handler;Lcom/applovin/impl/sdk/k;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/v1$d;->b:Lcom/applovin/impl/v1;

    iput-object p3, p0, Lcom/applovin/impl/v1$d;->a:Lcom/applovin/impl/sdk/k;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 6

    iget-object v0, p0, Lcom/applovin/impl/v1$d;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->q()Lcom/applovin/impl/sdk/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/i;->b()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/v1$d;->b:Lcom/applovin/impl/v1;

    iget-object v0, v0, Lcom/applovin/impl/v1;->D:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/v1$d;->b:Lcom/applovin/impl/v1;

    iget-object v0, v0, Lcom/applovin/impl/v1;->D:Ljava/lang/Float;

    invoke-virtual {v5, v0}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/applovin/impl/v1$d;->b:Lcom/applovin/impl/v1;

    iget-object v0, v0, Lcom/applovin/impl/v1;->D:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const-string v4, "volume_up"

    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v1, v0

    const-string v0, "volume"

    invoke-static {v3, v0, v1, v2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->putDouble(Lorg/json/JSONObject;Ljava/lang/String;D)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "javascript:al_onVolumeChangedEvent(\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/v1$d;->b:Lcom/applovin/impl/v1;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/v1;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/v1$d;->b:Lcom/applovin/impl/v1;

    invoke-static {v0, v5}, Lcom/applovin/impl/v1;->a(Lcom/applovin/impl/v1;Ljava/lang/Float;)Ljava/lang/Float;

    :cond_0
    return-void

    :cond_1
    const-string v4, "volume_down"

    goto :goto_0
.end method
