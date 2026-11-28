.class public abstract Lcom/applovin/impl/p7;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Lcom/applovin/impl/sdk/k;

.field public b:Ljava/util/List;

.field public final c:Lorg/json/JSONObject;

.field public final d:Lorg/json/JSONObject;

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "video/3gpp"

    const-string v2, "video/x-matroska"

    const-string v1, "video/mp4"

    const-string v0, "video/webm"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/p7;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/applovin/impl/sdk/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/applovin/impl/p7;->a:Lcom/applovin/impl/sdk/k;

    iput-object p1, p0, Lcom/applovin/impl/p7;->c:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/applovin/impl/p7;->d:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/p7;->b:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/p7;->e:J

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/p7;->b:Ljava/util/List;

    return-object v0
.end method

.method public b()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/p7;->c:Lorg/json/JSONObject;

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/impl/p7;->e:J

    return-wide v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/p7;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/p7;->d:Lorg/json/JSONObject;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/p7;->c:Lorg/json/JSONObject;

    const-string v1, "vast_preferred_video_types"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->explode(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/applovin/impl/p7;->f:Ljava/util/List;

    goto :goto_0
.end method

.method public g()I
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/p7;->c:Lorg/json/JSONObject;

    const-string v1, "video_completion_percent"

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/applovin/impl/k7;->c(I)I

    move-result v0

    return v0
.end method
