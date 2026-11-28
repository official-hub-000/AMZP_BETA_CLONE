.class public Lcom/bytedance/sdk/ttadn/event/a$f;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/event/a;->a(JLcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/i8;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/i8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->c:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->d:Lcom/bytedance/sdk/ttadn/i8;

    iput-wide p4, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->e:J

    iput-object p6, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->h:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v3, "ad_extra_data"

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->c:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const-string v1, "log_extra"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->c:Lorg/json/JSONObject;

    const-string v1, "prime_rit"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/event/a;->a(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->c:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string v1, "AdEvent"

    const-string v0, "ccr log, log_extra is empty"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    new-instance v2, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->e:J

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;-><init>(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->tag(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->label(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->refer(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->value(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->c:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->extJson(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/a$f;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->setExtraReqId(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->send(Lcom/bytedance/sdk/ttadn/f3;)V

    return-void
.end method
