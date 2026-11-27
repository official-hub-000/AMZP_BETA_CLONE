.class public Lcom/anythink/core/common/j/i;
.super Lcom/anythink/core/common/j/m;


# static fields
.field private static final f:Ljava/lang/String; = "i"


# instance fields
.field a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/ab;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/j/m;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/ap;)V

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ab;->a()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/j/i;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/anythink/core/common/j/m;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v0, "sdk_custom"

    new-instance v1, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/anythink/core/common/j/m;->c:Ljava/util/Map;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/anythink/core/common/h;->a()Lcom/anythink/core/common/h;

    invoke-static {}, Lcom/anythink/core/common/h;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/anythink/core/api/AdError;)V
    .locals 0

    return-void
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 2

    invoke-super {p0}, Lcom/anythink/core/common/j/m;->e()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    const-string v1, "m_data"

    iget-object p0, p0, Lcom/anythink/core/common/j/i;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method
